.class public Lorg/openjdk/tools/javac/comp/Lower;
.super Lorg/openjdk/tools/javac/tree/TreeTranslator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Lower$e;,
        Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;,
        Lorg/openjdk/tools/javac/comp/Lower$h;,
        Lorg/openjdk/tools/javac/comp/Lower$i;,
        Lorg/openjdk/tools/javac/comp/Lower$f;,
        Lorg/openjdk/tools/javac/comp/Lower$g;
    }
.end annotation


# static fields
.field public static final USE_CLOSE_RESOURCE_METHOD_THRESHOLD:I = 0x4

.field protected static final lowerKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Lower;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

.field B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field C:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

.field D:Lorg/openjdk/tools/javac/tree/JCTree;

.field E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field F:Lorg/openjdk/tools/javac/comp/Lower$g;

.field G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            ">;>;"
        }
    .end annotation
.end field

.field H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/comp/Lower$h;",
            ">;"
        }
    .end annotation
.end field

.field I:Lorg/openjdk/tools/javac/tree/JCTree$Visitor;

.field private J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "[",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private M:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

.field P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

.field Q:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field private S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

.field private T:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field private final a:Lorg/openjdk/tools/javac/util/Names;

.field private final b:Lorg/openjdk/tools/javac/util/Log;

.field private final c:Lorg/openjdk/tools/javac/code/Symtab;

.field private final d:Lorg/openjdk/tools/javac/comp/Resolve;

.field private final e:Lorg/openjdk/tools/javac/comp/Operators;

.field private final f:Lorg/openjdk/tools/javac/comp/Check;

.field private final g:Lorg/openjdk/tools/javac/comp/Attr;

.field private h:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field private i:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

.field private final j:Lorg/openjdk/tools/javac/jvm/ClassWriter;

.field private final k:Lorg/openjdk/tools/javac/comp/w0;

.field private final l:Lorg/openjdk/tools/javac/jvm/Target;

.field private final m:Lorg/openjdk/tools/javac/code/Source;

.field private final n:Lorg/openjdk/tools/javac/comp/c6;

.field private final o:Lorg/openjdk/tools/javac/util/Name;

.field private final p:Lorg/openjdk/tools/javac/util/Name;

.field public prunedTree:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;>;"
        }
    .end annotation
.end field

.field private final q:Lorg/openjdk/tools/javac/util/Name;

.field private final r:Lorg/openjdk/tools/javac/code/Types;

.field private final s:Z

.field private final t:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

.field u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field v:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;"
        }
    .end annotation
.end field

.field w:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field x:Lorg/openjdk/tools/javac/tree/EndPosTable;

.field y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ">;"
        }
    .end annotation
.end field

.field z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Lower;->lowerKey:Lorg/openjdk/tools/javac/util/Context$Key;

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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeTranslator;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->prunedTree:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->E:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Lorg/openjdk/tools/javac/comp/Lower$g;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Lower$g;-><init>(Lorg/openjdk/tools/javac/comp/Lower;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->F:Lorg/openjdk/tools/javac/comp/Lower$g;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->H:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Lorg/openjdk/tools/javac/comp/Lower$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Lower$a;-><init>(Lorg/openjdk/tools/javac/comp/Lower;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->I:Lorg/openjdk/tools/javac/tree/JCTree$Visitor;

    .line 34
    .line 35
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower;->lowerKey:Lorg/openjdk/tools/javac/util/Context$Key;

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
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 45
    .line 46
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 51
    .line 52
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 57
    .line 58
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 63
    .line 64
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Operators;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Operators;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 69
    .line 70
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->g:Lorg/openjdk/tools/javac/comp/Attr;

    .line 81
    .line 82
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 87
    .line 88
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->j:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 93
    .line 94
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->g(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/w0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->k:Lorg/openjdk/tools/javac/comp/w0;

    .line 99
    .line 100
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Target;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 105
    .line 106
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->m:Lorg/openjdk/tools/javac/code/Source;

    .line 111
    .line 112
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/c6;->c(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/c6;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->n:Lorg/openjdk/tools/javac/comp/c6;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v3, "assertionsDisabled"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->o:Lorg/openjdk/tools/javac/util/Name;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "class"

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->p:Lorg/openjdk/tools/javac/util/Name;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, "closeResource"

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->q:Lorg/openjdk/tools/javac/util/Name;

    .line 198
    .line 199
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 204
    .line 205
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "debuglower"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->s:Z

    .line 216
    .line 217
    invoke-static {p1}, Lorg/openjdk/tools/javac/main/Option$PkgInfo;->get(Lorg/openjdk/tools/javac/util/Options;)Lorg/openjdk/tools/javac/main/Option$PkgInfo;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->t:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

    .line 222
    .line 223
    return-void
.end method

.method static synthetic A(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/comp/Check;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    return-object p0
.end method

.method private B0(ILorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    return-object p1
.end method

.method private C0(Lorg/openjdk/tools/javac/code/Symbol;J)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 18
    .line 19
    invoke-virtual {p0, v6, p1}, Lorg/openjdk/tools/javac/comp/Lower;->X0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v7, p1

    .line 24
    move-wide v3, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    return-object v2
.end method

.method private static D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->DEREF:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 4
    .line 5
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ASSIGN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->ASSIGN:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 28
    .line 29
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->isIncOrDecUnaryOp()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->isAssignop()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_3
    move-object v0, p1

    .line 53
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;

    .line 54
    .line 55
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression$OperandPos;->LEFT:Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression$OperandPos;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getOperand(Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression$OperandPos;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne p0, v1, :cond_4

    .line 66
    .line 67
    iget-object p0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->getAccessCode(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_4
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->DEREF:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 79
    .line 80
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 81
    .line 82
    return p0
.end method

.method private F0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->X(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->close:Lorg/openjdk/tools/javac/util/Name;

    .line 28
    .line 29
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->s0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private H0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/util/Name;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/util/Name;->append(CLorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->n0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object p1
.end method

.method private J0(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;",
            ")",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-object v0
.end method

.method private K(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->prunedTree:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->prunedTree:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private K0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;ZI)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;",
            "ZI)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;"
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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    new-instance v5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 19
    .line 20
    invoke-direct {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    instance-of v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 34
    .line 35
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    iget-object v10, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    invoke-virtual {v9, v6}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v9, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    invoke-static {v9}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    sget-object v10, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWCLASS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    move v9, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v9, 0x0

    .line 68
    :goto_1
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    instance-of v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 73
    .line 74
    invoke-static {v7}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 78
    .line 79
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 80
    .line 81
    new-instance v10, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v11, "twrVar"

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v7, v10}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 103
    .line 104
    invoke-direct {v0, v7, v10}, Lorg/openjdk/tools/javac/comp/Lower;->H0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/util/Name;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    sget-object v10, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 111
    .line 112
    invoke-virtual {v7, v10}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 119
    .line 120
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    :goto_2
    move-object v13, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 128
    .line 129
    const-wide/16 v10, 0x1010

    .line 130
    .line 131
    invoke-direct/range {v9 .. v14}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 135
    .line 136
    invoke-virtual {v7, v9}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 140
    .line 141
    move-object v10, v6

    .line 142
    check-cast v10, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 143
    .line 144
    invoke-virtual {v7, v9, v10}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 149
    .line 150
    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v6}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v10, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWCLASS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 159
    .line 160
    invoke-virtual {v6, v10}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-object/from16 v17, v9

    .line 168
    .line 169
    move v9, v6

    .line 170
    move-object/from16 v6, v17

    .line 171
    .line 172
    :goto_4
    new-instance v10, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 173
    .line 174
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 175
    .line 176
    new-instance v11, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v12, "primaryException"

    .line 182
    .line 183
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v7, v11}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 198
    .line 199
    invoke-direct {v0, v7, v11}, Lorg/openjdk/tools/javac/comp/Lower;->H0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/util/Name;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 204
    .line 205
    iget-object v14, v7, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 206
    .line 207
    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 208
    .line 209
    const-wide/16 v11, 0x1000

    .line 210
    .line 211
    invoke-direct/range {v10 .. v15}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 212
    .line 213
    .line 214
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 215
    .line 216
    invoke-virtual {v7, v10}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 217
    .line 218
    .line 219
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 220
    .line 221
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Lower;->z0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v7, v10, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v11, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 233
    .line 234
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 235
    .line 236
    new-instance v12, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v13, "t"

    .line 242
    .line 243
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 247
    .line 248
    invoke-virtual {v13}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v7, v12}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 264
    .line 265
    iget-object v15, v7, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 266
    .line 267
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 268
    .line 269
    const-wide/16 v12, 0x1010

    .line 270
    .line 271
    move-object/from16 v16, v7

    .line 272
    .line 273
    invoke-direct/range {v11 .. v16}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 274
    .line 275
    .line 276
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    invoke-virtual {v7, v11, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 284
    .line 285
    invoke-virtual {v12, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v12, v10, v13}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assignment(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 294
    .line 295
    invoke-virtual {v13, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v13, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Throw(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 304
    .line 305
    invoke-static {v12, v11}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const-wide/16 v14, 0x0

    .line 310
    .line 311
    invoke-virtual {v13, v14, v15, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 316
    .line 317
    invoke-virtual {v12, v7, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Catch(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 322
    .line 323
    iget v12, v11, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 324
    .line 325
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    invoke-virtual {v11, v13}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v10, v6, v9}, Lorg/openjdk/tools/javac/comp/Lower;->M0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 337
    .line 338
    invoke-virtual {v9, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 339
    .line 340
    .line 341
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 342
    .line 343
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 344
    .line 345
    add-int/2addr v4, v8

    .line 346
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Lower;->K0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;ZI)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v7}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v9, v1, v2, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Try(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-boolean v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finallyCanCompleteNormally:Z

    .line 359
    .line 360
    invoke-virtual {v5, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 364
    .line 365
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v14, v15, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    return-object v1
.end method

.method private L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->C:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 14
    .line 15
    :goto_1
    move-object v7, v1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Lower;->M()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->o:Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->n0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 37
    .line 38
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->o:Lorg/openjdk/tools/javac/util/Name;

    .line 39
    .line 40
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 41
    .line 42
    iget-object v6, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 43
    .line 44
    const-wide/16 v3, 0x1018

    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, p1, v2, v1}, Lorg/openjdk/tools/javac/comp/Lower;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 57
    .line 58
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->desiredAssertionStatus:Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 61
    .line 62
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 63
    .line 64
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {p0, p1, v1, v3, v4}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/comp/Lower;->U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 87
    .line 88
    .line 89
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 90
    .line 91
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 92
    .line 93
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 94
    .line 95
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-direct {p0, v0, v6}, Lorg/openjdk/tools/javac/comp/Lower;->W(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v5, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v5, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v4, v0}, Lorg/openjdk/tools/javac/comp/Lower;->O0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 134
    .line 135
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 163
    .line 164
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Skip()Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-virtual {v1, v3, v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->If(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCIf;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 174
    .line 175
    const-wide/16 v4, 0x8

    .line 176
    .line 177
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v3, v4, v5, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 192
    .line 193
    :cond_2
    move-object v1, v2

    .line 194
    :cond_3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 195
    .line 196
    .line 197
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 198
    .line 199
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->O0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1
.end method

.method private L0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->paramName(I)Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 11
    .line 12
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 15
    .line 16
    const-wide/16 v1, 0x1000

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 28
    .line 29
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->addSuppressed:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {p0, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Lower;->s0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->F0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    invoke-virtual {v2, v4, v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v3, v0, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 73
    .line 74
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v3, v4, v5, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 83
    .line 84
    invoke-virtual {v3, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Catch(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v0, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Try(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x1

    .line 99
    iput-boolean v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finallyCanCompleteNormally:Z

    .line 100
    .line 101
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->y0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->F0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v1, p1, v0, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->If(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCIf;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method private M()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->R:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->C:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 9
    .line 10
    const-wide/16 v1, 0x1008

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lorg/openjdk/tools/javac/comp/Lower;->u0(JLorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->R:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 19
    .line 20
    return-object v0
.end method

.method private M0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->q:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->n0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Lower;->b1()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    new-instance v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 27
    .line 28
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Lower;->q:Lorg/openjdk/tools/javac/util/Name;

    .line 29
    .line 30
    new-instance v9, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 33
    .line 34
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    invoke-static {v4, v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 43
    .line 44
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 45
    .line 46
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 51
    .line 52
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 53
    .line 54
    invoke-direct {v9, v0, v4, v6, v7}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 55
    .line 56
    .line 57
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 58
    .line 59
    const-wide/16 v6, 0x100a

    .line 60
    .line 61
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 69
    .line 70
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {p0, v0, v5, v4}, Lorg/openjdk/tools/javac/comp/Lower;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 78
    .line 79
    invoke-virtual {v0, v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->getParameters()Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-virtual {v4, v7}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 95
    .line 96
    iget-object v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 97
    .line 98
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    invoke-virtual {v4, v9}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 106
    .line 107
    invoke-virtual {v8, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {p0, v7, v4}, Lorg/openjdk/tools/javac/comp/Lower;->L0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v6, v1, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 124
    .line 125
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Lower;->U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v6, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 138
    .line 139
    move-object v0, v5

    .line 140
    :cond_1
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 143
    .line 144
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 155
    .line 156
    invoke-virtual {v6, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v4, v5, v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Apply(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 169
    .line 170
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v4, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->L0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_1
    if-eqz p3, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 189
    .line 190
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->y0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p3, p2, p1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->If(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCIf;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 199
    .line 200
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, v1, v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method

.method private N(ILorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/h2;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1}, Lorg/openjdk/tools/javac/comp/h2;-><init>(Lorg/openjdk/tools/javac/tree/JCTree$Tag;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Operators;->r(Ljava/util/function/Predicate;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private R0(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower$d;->e:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->t:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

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
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v0, v2, :cond_3

    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getDeclarationAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 41
    .line 42
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Types;->getRetention(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->SOURCE:Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 49
    .line 50
    if-eq v0, v2, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->getAnnotations()Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_5
    return v1
.end method

.method private S()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->M:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->i0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-wide/16 v4, 0x1008

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-virtual/range {v3 .. v8}, Lorg/openjdk/tools/javac/comp/Lower;->v0(JLorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/comp/Lower;->c1(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v3, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v3, p0

    .line 49
    return-void
.end method

.method private U0()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->C:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 38
    .line 39
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 40
    .line 41
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/16 v5, 0x200

    .line 50
    .line 51
    and-long/2addr v3, v5

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long v3, v3, v5

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    const-wide/16 v1, 0x1008

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2, v0}, Lorg/openjdk/tools/javac/comp/Lower;->u0(JLorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 68
    .line 69
    return-object v0
.end method

.method private V(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->W(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private W(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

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
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/AssertionError;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 25
    .line 26
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 29
    .line 30
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    iget-object v5, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 33
    .line 34
    const-wide/16 v1, 0x19

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 61
    .line 62
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 63
    .line 64
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 67
    .line 68
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 69
    .line 70
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Resolve;->L(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 79
    .line 80
    iget-object v4, p1, Lorg/openjdk/tools/javac/util/Names;->TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v2, p2

    .line 84
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->s(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 89
    .line 90
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 91
    .line 92
    if-ne p2, v0, :cond_1

    .line 93
    .line 94
    move-object p2, p1

    .line 95
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 96
    .line 97
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private X(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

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
    if-eq v0, p2, :cond_3

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->k:Lorg/openjdk/tools/javac/comp/w0;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/w0;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_2
    iput-object p2, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_1
    return-object p1
.end method

.method private Y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    const-wide/16 v1, 0x600

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 29
    .line 30
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Lower$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Lower$b;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a0(Lorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/Boolean;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PARENS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v0, 0x1

    .line 37
    :goto_1
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 38
    .line 39
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->b0(ZLorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_4
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->b0(ZLorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_5
    return-object v2
.end method

.method private b0(ZLorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LITERAL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private b1()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Lower$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Lower$c;-><init>(Lorg/openjdk/tools/javac/comp/Lower;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Lower$c;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Lower$c;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private static d1(Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    packed-switch p0, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    packed-switch p0, :pswitch_data_2

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/AssertionError;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_0
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITXOR_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITOR_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITAND_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->USR_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SR_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SL_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_6
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MOD_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_7
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->DIV_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_8
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MUL_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_9
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    :pswitch_a
    sget-object p0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 53
    .line 54
    return-object p0

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :pswitch_data_1
    .packed-switch 0x78
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_2
    .packed-switch 0x10e
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;ZLorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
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
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 16
    .line 17
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v0, p2, p1}, Lorg/openjdk/tools/javac/comp/Lower;->q0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p4}, Lorg/openjdk/tools/javac/comp/Lower;->t0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private f1()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 3
    .line 4
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 13
    .line 14
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->clone:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :catch_0
    :cond_1
    return v0
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Indexed(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p0}, Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private g1(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "arr"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 46
    .line 47
    const-wide/16 v2, 0x1000

    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 53
    .line 54
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 61
    .line 62
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v5, "len"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 75
    .line 76
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 92
    .line 93
    iget-object v6, v3, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 94
    .line 95
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 96
    .line 97
    const-wide/16 v3, 0x1000

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 109
    .line 110
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->lengthVar:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 121
    .line 122
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v7, "i"

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 135
    .line 136
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 152
    .line 153
    iget-object v8, v5, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 154
    .line 155
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 156
    .line 157
    const-wide/16 v5, 0x1000

    .line 158
    .line 159
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 163
    .line 164
    sget-object v6, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v5, v6, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v4, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 180
    .line 181
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 182
    .line 183
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v7, v5, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 190
    .line 191
    iput-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 192
    .line 193
    invoke-static {v0, v3, v5}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 198
    .line 199
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 200
    .line 201
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 206
    .line 207
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {p0, v3, v5, v2}, Lorg/openjdk/tools/javac/comp/Lower;->r0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 216
    .line 217
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {p0, v5, v6}, Lorg/openjdk/tools/javac/comp/Lower;->O0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 232
    .line 233
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 234
    .line 235
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 242
    .line 243
    invoke-virtual {v6, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 248
    .line 249
    invoke-virtual {v7, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v6, v1, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Indexed(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 262
    .line 263
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 264
    .line 265
    iget-object v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 266
    .line 267
    iget-object v7, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 268
    .line 269
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 270
    .line 271
    invoke-virtual {v4, v6, v7, v5, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 276
    .line 277
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 284
    .line 285
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 286
    .line 287
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 288
    .line 289
    iput-object v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 290
    .line 291
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 292
    .line 293
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 294
    .line 295
    invoke-static {v1, v5}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-wide/16 v5, 0x0

    .line 300
    .line 301
    invoke-virtual {v4, v5, v6, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 306
    .line 307
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v4, v0, v2, v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ForLoop(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 320
    .line 321
    invoke-direct {p0, v1, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->Z0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;ZLorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 5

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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->noAssignOp()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 13
    .line 14
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0, v2, v3}, Lorg/openjdk/tools/javac/comp/Operators;->w(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 43
    .line 44
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Binary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 51
    .line 52
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 63
    .line 64
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 65
    .line 66
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->unboxedType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2, v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_2
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 77
    .line 78
    invoke-virtual {p0, p3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private h0(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 2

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isFalse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->a0(Lorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    return v1

    .line 26
    :cond_3
    return v0
.end method

.method private h1(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, v2, p2}, Lorg/openjdk/tools/javac/comp/Lower;->w0(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/comp/Lower;->w0(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method private i0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 30
    .line 31
    if-ne v1, p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method private i1(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 3
    iget-object v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    if-nez v4, :cond_1

    .line 4
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    iget-object v6, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v4

    iput-object v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    :cond_1
    iget-object v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lorg/openjdk/tools/javac/comp/Lower;->W(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v4

    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v4

    .line 7
    new-instance v5, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 8
    new-instance v6, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v6}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    new-instance v7, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 10
    iget-object v8, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    move v9, v2

    .line 11
    :goto_1
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_3

    .line 12
    iget-object v10, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v10, Lorg/openjdk/tools/javac/tree/JCTree;

    sget-object v13, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v10, v13}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    iget-object v13, v13, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    iget-wide v13, v13, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    const-wide/16 v15, 0x4000

    and-long/2addr v13, v15

    cmp-long v11, v13, v11

    if-eqz v11, :cond_2

    .line 13
    check-cast v10, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    add-int/lit8 v11, v9, 0x1

    .line 14
    invoke-direct {v0, v10, v9}, Lorg/openjdk/tools/javac/comp/Lower;->h1(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;I)V

    .line 15
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v12, v10, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    invoke-virtual {v9, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v9

    invoke-virtual {v5, v9}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 16
    invoke-virtual {v6, v10}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    move v9, v11

    goto :goto_2

    .line 17
    :cond_2
    iget-object v10, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    invoke-virtual {v7, v10}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    :goto_2
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_1

    .line 19
    :cond_3
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    invoke-virtual {v10}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v10, "VALUES"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v8

    .line 20
    :goto_3
    iget-object v9, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v9

    invoke-virtual {v9, v8}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v9

    const-string v10, ""

    if-eqz v9, :cond_4

    .line 21
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    invoke-virtual {v8}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    move-result v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v8

    goto :goto_3

    .line 22
    :cond_4
    new-instance v9, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    iget-object v14, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v13, v14}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v13

    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v14, v14, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {v9, v13, v14}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 23
    new-instance v13, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iget-object v14, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    iget-object v14, v14, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    move-object/from16 v18, v14

    const-wide/16 v14, 0x101a

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object v9, v13

    move-object/from16 v8, v17

    .line 24
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    iget-object v15, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v14, v15}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v14

    invoke-virtual {v13, v14}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v14

    .line 25
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v15

    .line 26
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    .line 27
    invoke-virtual {v13, v14, v15, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    move-result-object v5

    .line 28
    iput-object v8, v5, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v13, v9, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 30
    iget-object v5, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v5

    invoke-virtual {v5, v9}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 31
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v5

    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v13, v13, Lorg/openjdk/tools/javac/util/Names;->values:Lorg/openjdk/tools/javac/util/Name;

    iget-object v14, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v15

    .line 33
    invoke-direct {v0, v5, v13, v14, v15}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    move-result-object v5

    .line 34
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/Lower;->f1()Z

    move-result v13

    const/16 v19, 0x1

    if-eqz v13, :cond_5

    .line 35
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v8, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v8

    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v9

    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v13, v13, Lorg/openjdk/tools/javac/code/Symtab;->arrayCloneMethod:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    invoke-virtual {v10, v9, v13}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v9

    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    move-result-object v9

    .line 38
    invoke-virtual {v3, v8, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    move-result-object v3

    .line 39
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v8, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    move-result-object v3

    invoke-static {v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    move/from16 v16, v2

    goto/16 :goto_5

    .line 40
    :cond_5
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    invoke-virtual {v15}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v15, "result"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v13

    .line 41
    :goto_4
    iget-object v14, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v14}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v14

    invoke-virtual {v14, v13}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 42
    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    invoke-virtual {v13}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    move-result v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v13

    goto :goto_4

    .line 43
    :cond_6
    new-instance v10, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    const-wide/16 v14, 0x1010

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v13

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 44
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    iget-object v15, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v14, v15}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v14

    invoke-virtual {v10, v14}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v14

    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    move/from16 v16, v2

    .line 45
    invoke-virtual {v15, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v2

    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v11, v11, Lorg/openjdk/tools/javac/code/Symtab;->lengthVar:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    invoke-virtual {v15, v2, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v2

    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    const/4 v11, 0x0

    .line 46
    invoke-virtual {v10, v14, v2, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    move-result-object v2

    .line 47
    iput-object v8, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v8, v13, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    move-result-object v2

    .line 49
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->T:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    const/4 v10, 0x2

    if-nez v8, :cond_7

    .line 50
    new-instance v20, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    const-string v11, "arraycopy"

    .line 51
    invoke-virtual {v8, v11}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v23

    new-instance v8, Lorg/openjdk/tools/javac/code/Type$MethodType;

    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v12, v11, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    iget-object v11, v11, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    new-array v14, v10, [Lorg/openjdk/tools/javac/code/Type;

    aput-object v11, v14, v16

    aput-object v11, v14, v19

    .line 52
    invoke-static {v12, v11, v12, v14}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v11

    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v12, v12, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 53
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v14

    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v15, v15, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {v8, v11, v12, v14, v15}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v11, v11, Lorg/openjdk/tools/javac/code/Symtab;->systemType:Lorg/openjdk/tools/javac/code/Type;

    iget-object v11, v11, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    const-wide/16 v21, 0x9

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v25}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v8, v20

    iput-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->T:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 54
    :cond_7
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v11, v11, Lorg/openjdk/tools/javac/code/Symtab;->systemType:Lorg/openjdk/tools/javac/code/Type;

    iget-object v11, v11, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 55
    invoke-virtual {v8, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v11

    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Lower;->T:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    invoke-virtual {v8, v11, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v11

    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 56
    invoke-virtual {v12, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v12

    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v14, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    move-result-object v14

    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 57
    invoke-virtual {v15, v13}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v15

    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v10, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    move-result-object v3

    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 58
    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v9

    move-object/from16 v21, v3

    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->lengthVar:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    invoke-virtual {v10, v9, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v3

    const/4 v9, 0x2

    new-array v9, v9, [Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    aput-object v21, v9, v16

    aput-object v3, v9, v19

    .line 59
    invoke-static {v12, v14, v15, v9}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    .line 60
    invoke-virtual {v8, v11, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    move-result-object v3

    invoke-virtual {v8, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    move-result-object v3

    .line 61
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v8, v13}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    move-result-object v8

    .line 62
    invoke-static {v2, v3, v8}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    .line 63
    :goto_5
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    const-wide/16 v8, 0x0

    .line 64
    invoke-virtual {v2, v8, v9, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    move-result-object v2

    .line 65
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 66
    iget-boolean v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->s:Z

    if-eqz v3, :cond_8

    .line 67
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ".valuesDef = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 68
    :cond_8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v2

    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->valueOf:Lorg/openjdk/tools/javac/util/Name;

    iget-object v5, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 69
    invoke-static {v8}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v8

    .line 70
    invoke-direct {v0, v2, v3, v5, v8}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v8

    const-wide/16 v10, 0x8

    and-long/2addr v8, v10

    const-wide/16 v17, 0x0

    cmp-long v3, v8, v17

    if-eqz v3, :cond_9

    move/from16 v16, v19

    :cond_9
    invoke-static/range {v16 .. v16}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 72
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 73
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v3

    .line 74
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v8, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symtab;->enumSym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 75
    invoke-virtual {v5, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v9

    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v10, v10, Lorg/openjdk/tools/javac/util/Names;->valueOf:Lorg/openjdk/tools/javac/util/Name;

    .line 76
    invoke-static {v4, v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    .line 77
    invoke-direct {v0, v9, v10, v4}, Lorg/openjdk/tools/javac/comp/Lower;->s0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    move-result-object v4

    .line 78
    invoke-virtual {v5, v8, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    move-result-object v4

    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    move-result-object v4

    .line 79
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 80
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v8, v9, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    move-result-object v4

    .line 81
    invoke-virtual {v5, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    move-result-object v2

    .line 82
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iput-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 83
    iget-boolean v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->s:Z

    if-eqz v3, :cond_a

    .line 84
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".valueOf = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 85
    :cond_a
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 86
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 87
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    iput-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Lower;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower;->lowerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Lower;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Lower;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Lower;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public static synthetic j(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->index:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 9
    .line 10
    new-instance v2, Lorg/openjdk/tools/javac/comp/n2;

    .line 11
    .line 12
    invoke-direct {v2, p0, p3, p1, p2}, Lorg/openjdk/tools/javac/comp/n2;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->o(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private j0(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 1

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isTrue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->a0(Lorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private j1(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 15
    .line 16
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->cvarUpperBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 25
    .line 26
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->iterableType:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 59
    .line 60
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 61
    .line 62
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/code/Types;->skipTypeVars(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 70
    .line 71
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 86
    .line 87
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 94
    .line 95
    invoke-virtual {v3, v1, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 100
    .line 101
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 102
    .line 103
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 108
    .line 109
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->iterator:Lorg/openjdk/tools/javac/util/Name;

    .line 110
    .line 111
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {p0, v1, v3, v2, v4}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 120
    .line 121
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v5, "i"

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 134
    .line 135
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 151
    .line 152
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 153
    .line 154
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 159
    .line 160
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->iteratorType:Lorg/openjdk/tools/javac/code/Type;

    .line 161
    .line 162
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 163
    .line 164
    invoke-virtual {v3, v4, v6}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 173
    .line 174
    const-wide/16 v3, 0x1000

    .line 175
    .line 176
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 180
    .line 181
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 182
    .line 183
    invoke-virtual {v3, v4, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 188
    .line 189
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 208
    .line 209
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 214
    .line 215
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->hasNext:Lorg/openjdk/tools/javac/util/Name;

    .line 216
    .line 217
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 218
    .line 219
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-direct {p0, v3, v4, v5, v6}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4, v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 242
    .line 243
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 248
    .line 249
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->next:Lorg/openjdk/tools/javac/util/Name;

    .line 250
    .line 251
    iget-object v6, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 252
    .line 253
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-direct {p0, v4, v5, v6, v7}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 262
    .line 263
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v5, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 276
    .line 277
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 278
    .line 279
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_3

    .line 284
    .line 285
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 286
    .line 287
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 288
    .line 289
    invoke-virtual {v5, v0}, Lorg/openjdk/tools/javac/code/Types;->cvarUpperBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v4, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_1

    .line 298
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 299
    .line 300
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 301
    .line 302
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 303
    .line 304
    invoke-virtual {v0, v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 309
    .line 310
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 311
    .line 312
    iget-object v5, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 313
    .line 314
    iget-object v6, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 315
    .line 316
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 317
    .line 318
    invoke-virtual {v2, v5, v6, v4, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 323
    .line 324
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 331
    .line 332
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 333
    .line 334
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 335
    .line 336
    iput-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 337
    .line 338
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 339
    .line 340
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 341
    .line 342
    invoke-static {v0, v4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-wide/16 v4, 0x0

    .line 347
    .line 348
    invoke-virtual {v2, v4, v5, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 353
    .line 354
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    iput v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->endpos:I

    .line 359
    .line 360
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 361
    .line 362
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v2, v1, v3, v4, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ForLoop(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 379
    .line 380
    invoke-direct {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Lower;->Z0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method public static synthetic k(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    invoke-virtual {p0, p3, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private k1(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInner()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, p0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_2
    :goto_1
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 39
    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->e0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 57
    .line 58
    invoke-virtual {p0, v1, v6}, Lorg/openjdk/tools/javac/comp/Lower;->W0(ILorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    iget v4, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 63
    .line 64
    const-wide v7, 0x200000000L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    move-object v3, p0

    .line 70
    invoke-virtual/range {v3 .. v8}, Lorg/openjdk/tools/javac/comp/Lower;->d0(ILorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;J)Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 81
    .line 82
    iput-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 83
    .line 84
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translateVarDefs(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 99
    .line 100
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    iput-object p1, v3, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    iget-object v1, v3, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    :cond_5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 132
    .line 133
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 134
    .line 135
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 144
    .line 145
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_2
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    iget-object v7, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 168
    .line 169
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 170
    .line 171
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/comp/Lower;->a1(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-object v8, v6, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->capturedLocals:Lorg/openjdk/tools/javac/util/List;

    .line 176
    .line 177
    iget-object v9, v3, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 178
    .line 179
    invoke-virtual {v9, v7}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 184
    .line 185
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iput-object v8, v6, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->capturedLocals:Lorg/openjdk/tools/javac/util/List;

    .line 190
    .line 191
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isInitialConstructor(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_6

    .line 196
    .line 197
    iget-object v8, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 198
    .line 199
    iget v8, v8, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 200
    .line 201
    invoke-virtual {p0, v8, v7}, Lorg/openjdk/tools/javac/comp/Lower;->f0(ILorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v2, v7}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_6
    iget-object v7, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 212
    .line 213
    iget-object v8, v3, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v4, v7}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-object v5, v3, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 227
    .line 228
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-instance v7, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 233
    .line 234
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8, v4}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-object v9, v3, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 251
    .line 252
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 253
    .line 254
    invoke-direct {v7, v4, v8, v5, v9}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 255
    .line 256
    .line 257
    iput-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol;->erasure_field:Lorg/openjdk/tools/javac/code/Type;

    .line 258
    .line 259
    :cond_8
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 260
    .line 261
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_9

    .line 266
    .line 267
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isInitialConstructor(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 274
    .line 275
    iget v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 276
    .line 277
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Lower;->g0(I)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_9
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 286
    .line 287
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iput-object v4, v3, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 292
    .line 293
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 294
    .line 295
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 296
    .line 297
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 298
    .line 299
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 314
    .line 315
    iput-object v0, v3, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :goto_3
    iget-object v1, v3, Lorg/openjdk/tools/javac/comp/Lower;->E:Ljava/util/Map;

    .line 319
    .line 320
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 321
    .line 322
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    const-wide/16 v6, 0x1000

    .line 327
    .line 328
    and-long/2addr v4, v6

    .line 329
    const-wide/16 v6, 0x0

    .line 330
    .line 331
    cmp-long v0, v4, v6

    .line 332
    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 336
    .line 337
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 338
    .line 339
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 340
    .line 341
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->lambda:Lorg/openjdk/tools/javac/util/Name;

    .line 342
    .line 343
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/Name;->startsWith(Lorg/openjdk/tools/javac/util/Name;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->J0(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    goto :goto_4

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move-object p1, v0

    .line 356
    goto :goto_6

    .line 357
    :cond_a
    :goto_4
    iput-object v2, v3, Lorg/openjdk/tools/javac/comp/Lower;->E:Ljava/util/Map;

    .line 358
    .line 359
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    .line 362
    iput-object v1, v3, Lorg/openjdk/tools/javac/comp/Lower;->E:Ljava/util/Map;

    .line 363
    .line 364
    :goto_5
    iput-object p1, v3, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 365
    .line 366
    return-void

    .line 367
    :goto_6
    iput-object v1, v3, Lorg/openjdk/tools/javac/comp/Lower;->E:Ljava/util/Map;

    .line 368
    .line 369
    throw p1
.end method

.method public static synthetic l(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;ZLorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    new-instance v1, Lorg/openjdk/tools/javac/comp/m2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p3, p2}, Lorg/openjdk/tools/javac/comp/m2;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->o(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic m(Lorg/openjdk/tools/javac/tree/JCTree$Tag;ILorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2, p0}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->getAccessCode(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ne p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->resolveInternalMethod(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private n0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x1000

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-object p1

    .line 22
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method static synthetic s(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;"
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
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0, v0, p2, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method static synthetic t(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/jvm/Target;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/jvm/ClassWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->j:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Lower;->U0()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Lower;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Lower;->z0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Lower;->r0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method static synthetic z(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method A0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "no.encl.instance.of.type.in.scope"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    new-array v1, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p2, v1, v2

    .line 18
    .line 19
    invoke-virtual {v0, p1, v4, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Lower;->z0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 33
    .line 34
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 51
    .line 52
    :goto_1
    if-eq v1, p2, :cond_5

    .line 53
    .line 54
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 63
    .line 64
    new-array v1, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p2, v1, v2

    .line 67
    .line 68
    invoke-virtual {v0, p1, v4, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_3
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 78
    .line 79
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 80
    .line 81
    if-ne v7, v1, :cond_2

    .line 82
    .line 83
    iget-object v7, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 84
    .line 85
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 86
    .line 87
    sget-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 88
    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->a1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Lower;->z0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v1, v6, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    return-object v5
.end method

.method B(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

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
    const-wide/16 v2, 0x8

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 15
    .line 16
    invoke-interface {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getStartPosition()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Lower;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method C(Lorg/openjdk/tools/javac/code/Symbol;ZLorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x8

    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 27
    .line 28
    iget-object p1, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 33
    .line 34
    :goto_1
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 43
    .line 44
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-object p2

    .line 50
    :cond_2
    :goto_2
    iget-object p3, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    invoke-virtual {p2, p3, v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    return-object p2

    .line 68
    :cond_4
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 69
    .line 70
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, v1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->isMemberOf(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->This(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Lower;->E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method E(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->S0(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->L:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v1, v6, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 30
    .line 31
    const-wide/16 v3, 0x4000

    .line 32
    .line 33
    and-long/2addr v1, v3

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 41
    .line 42
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 49
    .line 50
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 57
    .line 58
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 59
    .line 60
    iget-object v4, v2, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 61
    .line 62
    new-instance v5, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Lower;->G()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 91
    .line 92
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 93
    .line 94
    invoke-direct {v5, v0, v2, v3, v7}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v2, 0x1000

    .line 98
    .line 99
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->L:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->N:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_2
    return-object v0

    .line 121
    :cond_3
    return-object p2
.end method

.method E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "no.encl.instance.of.type.in.scope"

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 16
    .line 17
    new-array p3, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, p3, v3

    .line 20
    .line 21
    invoke-virtual {p2, p1, v5, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Lower;->z0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 35
    .line 36
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 53
    .line 54
    :goto_1
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 57
    .line 58
    invoke-virtual {p2, v2, v7}, Lorg/openjdk/tools/javac/code/Symbol;->isMemberOf(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object v7, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 66
    .line 67
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 68
    .line 69
    invoke-virtual {v2, v7, v8}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    :cond_3
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 76
    .line 77
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 84
    .line 85
    new-array p3, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, p3, v3

    .line 88
    .line 89
    invoke-virtual {p2, p1, v5, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 93
    .line 94
    .line 95
    return-object v6

    .line 96
    :cond_4
    iget-object v7, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 99
    .line 100
    iget-object v8, v7, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 101
    .line 102
    if-ne v8, v2, :cond_3

    .line 103
    .line 104
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v6, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v2, v7, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 119
    .line 120
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_2
    return-object v6
.end method

.method F(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Symbol;->externalType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, p3, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p2, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iput-object p2, p3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Idents(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, p3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Call(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    invoke-virtual {p2, v0, v1, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 72
    .line 73
    return-object p1
.end method

.method G()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, ""

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 33
    .line 34
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, "1"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->getCompiled(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const-wide/16 v1, 0x1008

    .line 63
    .line 64
    invoke-virtual {p0, v1, v2, v0}, Lorg/openjdk/tools/javac/comp/Lower;->u0(JLorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->M:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->M:Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    return-object v1
.end method

.method G0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitiveOrVoid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->valueOf:Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 19
    .line 20
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method H(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;I)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->z:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    move-object p3, p2

    .line 32
    :cond_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x8

    .line 37
    .line 38
    and-long/2addr v0, v2

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 52
    .line 53
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Idents(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 61
    .line 62
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 63
    .line 64
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    rem-int/lit8 v1, p4, 0x2

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 77
    .line 78
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 79
    .line 80
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 98
    .line 99
    invoke-virtual {p2, v0, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 104
    .line 105
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Idents(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 114
    .line 115
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 116
    .line 117
    if-ne v1, v4, :cond_4

    .line 118
    .line 119
    and-int/lit8 v1, p4, 0x1

    .line 120
    .line 121
    sub-int/2addr p4, v1

    .line 122
    invoke-static {p4}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->getFromCode(I)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v4, Lorg/openjdk/tools/javac/comp/Lower$d;->b:[I

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    aget v4, v4, v5

    .line 133
    .line 134
    packed-switch v4, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 138
    .line 139
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NO_TAG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 140
    .line 141
    invoke-direct {p0, p4, v4}, Lorg/openjdk/tools/javac/comp/Lower;->N(ILorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Lower;->d1(Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 152
    .line 153
    invoke-virtual {v1, v5, p2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assignop(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p0, p4, v4}, Lorg/openjdk/tools/javac/comp/Lower;->N(ILorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    iput-object p4, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_0
    iget-object p4, v1, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->tag:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 165
    .line 166
    invoke-virtual {p0, p4, p2}, Lorg/openjdk/tools/javac/comp/Lower;->O0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    goto :goto_2

    .line 171
    :pswitch_1
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 172
    .line 173
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 176
    .line 177
    invoke-virtual {p4, p2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :goto_2
    :pswitch_2
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 182
    .line 183
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 184
    .line 185
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p4, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 195
    .line 196
    invoke-virtual {p3, p2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Call(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :goto_3
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 205
    .line 206
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p3, v2, v3, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 215
    .line 216
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 217
    .line 218
    :goto_4
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_5

    .line 223
    .line 224
    iget-object p3, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 225
    .line 226
    move-object p4, p3

    .line 227
    check-cast p4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 228
    .line 229
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 230
    .line 231
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 232
    .line 233
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    iput-object p3, p4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 238
    .line 239
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 249
    .line 250
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 251
    .line 252
    :goto_5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    if-eqz p3, :cond_6

    .line 257
    .line 258
    iget-object p3, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 261
    .line 262
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    iput-object p3, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    return-object p1

    .line 272
    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method I(II)Lorg/openjdk/tools/javac/util/Name;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "access"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    div-int/lit8 p1, p2, 0xa

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    rem-int/lit8 p2, p2, 0xa

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method I0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    if-ne v0, p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->This(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->A0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method J(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;ZZ)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p5, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 13
    .line 14
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 15
    .line 16
    :goto_1
    move-object v6, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p4, p2}, Lorg/openjdk/tools/javac/comp/Lower;->C(Lorg/openjdk/tools/javac/code/Symbol;ZLorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :goto_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    if-eq v0, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/code/Symbol;->clone(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->z:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->J:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->N:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->J:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->K:Ljava/util/Map;

    .line 63
    .line 64
    sget v2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->numberOfAccessCodes:I

    .line 65
    .line 66
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 67
    .line 68
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->N:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object v1, Lorg/openjdk/tools/javac/comp/Lower$d;->a:[I

    .line 77
    .line 78
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eq v1, v2, :cond_5

    .line 88
    .line 89
    const/4 p3, 0x2

    .line 90
    if-ne v1, p3, :cond_4

    .line 91
    .line 92
    sget-object p3, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->DEREF:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 93
    .line 94
    iget p3, p3, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 95
    .line 96
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 117
    .line 118
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_5
    invoke-static {p2, p3}, Lorg/openjdk/tools/javac/comp/Lower;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sget-object v2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->FIRSTASGOP:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 134
    .line 135
    iget v2, v2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 136
    .line 137
    if-lt v1, v2, :cond_7

    .line 138
    .line 139
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-direct {p0, v1, p3}, Lorg/openjdk/tools/javac/comp/Lower;->N(ILorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    iget v2, p3, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 148
    .line 149
    const/16 v3, 0x100

    .line 150
    .line 151
    if-ne v2, v3, :cond_6

    .line 152
    .line 153
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 154
    .line 155
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 156
    .line 157
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 163
    .line 164
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    sget-object p3, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->ASSIGN:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 172
    .line 173
    iget p3, p3, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 174
    .line 175
    if-ne v1, p3, :cond_8

    .line 176
    .line 177
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move v8, v1

    .line 203
    move-object v1, p3

    .line 204
    move p3, v8

    .line 205
    :goto_4
    if-eqz p4, :cond_9

    .line 206
    .line 207
    if-eqz p5, :cond_9

    .line 208
    .line 209
    add-int/lit8 p3, p3, 0x1

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 212
    .line 213
    .line 214
    move-result-wide p4

    .line 215
    const-wide/16 v4, 0x8

    .line 216
    .line 217
    and-long/2addr p4, v4

    .line 218
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    cmp-long p4, p4, v4

    .line 221
    .line 222
    if-nez p4, :cond_a

    .line 223
    .line 224
    iget-object p4, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 225
    .line 226
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 227
    .line 228
    invoke-virtual {p4, p5}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    invoke-virtual {v1, p4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_a
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Lower;->K:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, [Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 243
    .line 244
    aget-object p4, p1, p3

    .line 245
    .line 246
    if-nez p4, :cond_b

    .line 247
    .line 248
    move-object p5, v1

    .line 249
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 250
    .line 251
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    or-int/lit16 p4, p4, 0x1008

    .line 256
    .line 257
    int-to-long v4, p4

    .line 258
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p4

    .line 262
    invoke-virtual {p0, p4, p3}, Lorg/openjdk/tools/javac/comp/Lower;->I(II)Lorg/openjdk/tools/javac/util/Name;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    move-object v0, v2

    .line 267
    move-wide v8, v4

    .line 268
    move-object v4, v3

    .line 269
    move-wide v2, v8

    .line 270
    new-instance v5, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 271
    .line 272
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 273
    .line 274
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 275
    .line 276
    invoke-direct {v5, p5, v0, v4, v7}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 277
    .line 278
    .line 279
    move-object v4, p4

    .line 280
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-direct {p0, p2, v1, p4}, Lorg/openjdk/tools/javac/comp/Lower;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 292
    .line 293
    .line 294
    aput-object v1, p1, p3

    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_b
    return-object p4
.end method

.method N0(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)Lorg/openjdk/tools/javac/tree/JCTree;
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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 15
    .line 16
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 19
    .line 20
    iget-boolean v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finallyCanCompleteNormally:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Lower;->K0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;ZI)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 47
    .line 48
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Try(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 69
    .line 70
    iget-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 71
    .line 72
    return-object p1
.end method

.method O(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v2, p2

    .line 16
    move v3, v1

    .line 17
    :goto_1
    iget-object v4, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget-object v4, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    iget-object v6, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    invoke-virtual {p0, v4, v6}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v6, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v1

    .line 44
    :goto_2
    or-int/2addr v3, v5

    .line 45
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 60
    .line 61
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 73
    .line 74
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, v1, v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 103
    .line 104
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 105
    .line 106
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 107
    .line 108
    invoke-direct {p2, p3, v1}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-ne p3, v5, :cond_8

    .line 122
    .line 123
    iget-object p3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 126
    .line 127
    invoke-virtual {p0, p3, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 132
    .line 133
    if-eq p1, p3, :cond_6

    .line 134
    .line 135
    move v1, v5

    .line 136
    :cond_6
    or-int p3, v3, v1

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 139
    .line 140
    .line 141
    if-nez p3, :cond_7

    .line 142
    .line 143
    :goto_4
    return-object p2

    .line 144
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 150
    .line 151
    invoke-direct {p1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method O0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Unary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 8
    .line 9
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Operators;->x(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    return-object v0
.end method

.method P(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">(TT;",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->unboxedType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 31
    .line 32
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->R(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->Q(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_4
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->e1(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method Q(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->R(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method Q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Lower$h;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->H:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Lower$h;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->H:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/comp/Lower$h;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower$h;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    return-object v0
.end method

.method R(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 13
    .line 14
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->valueOf:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v0, v1, p2, v2}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method S0(Lorg/openjdk/tools/javac/code/Symbol;)Z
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
    const-wide/16 v2, 0x2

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
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 25
    .line 26
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-wide v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 37
    .line 38
    const-wide/16 v4, -0x3

    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    iput-wide v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method T(Lorg/openjdk/tools/javac/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->I:Lorg/openjdk/tools/javac/tree/JCTree$Visitor;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method T0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 9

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
    const-wide/16 v2, 0x4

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
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    if-eq v0, v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 30
    .line 31
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 39
    .line 40
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    invoke-virtual {v0, v4, v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return v4

    .line 52
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const-wide/16 v7, 0x8

    .line 57
    .line 58
    and-long/2addr v5, v7

    .line 59
    cmp-long p1, v5, v2

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 72
    .line 73
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 74
    .line 75
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 80
    .line 81
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 82
    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 87
    .line 88
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 91
    .line 92
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 93
    .line 94
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    xor-int/2addr p1, v4

    .line 101
    return p1

    .line 102
    :cond_4
    :goto_1
    return v1
.end method

.method U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->y:Ljava/util/Map;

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
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->D:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->F:Lorg/openjdk/tools/javac/comp/Lower$g;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->y:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 27
    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->F:Lorg/openjdk/tools/javac/comp/Lower$g;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->C:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->y:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object v0
.end method

.method V0(ILorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x1010

    .line 2
    .line 3
    invoke-direct {p0, p2, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->C0(Lorg/openjdk/tools/javac/code/Symbol;J)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->B0(ILorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method W0(ILorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isAnonymous()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInner()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isPrivate()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    :goto_1
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const v0, 0x8000

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/16 v0, 0x1000

    .line 51
    .line 52
    :goto_2
    or-int/lit8 v0, v0, 0x10

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    const-wide v2, 0x200000000L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    or-long/2addr v0, v2

    .line 61
    invoke-direct {p0, p2, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->C0(Lorg/openjdk/tools/javac/code/Symbol;J)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->extraParams:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->extraParams:Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->B0(ILorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method X0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/Name;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "this"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_2
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 54
    .line 55
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    move-object v0, p2

    .line 60
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    return-object p1
.end method

.method Y0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    :goto_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 14
    .line 15
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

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
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    return-object v1
.end method

.method a1(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "val"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method c0(ILorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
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
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Lower;->d0(ILorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;J)Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method c1(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->L:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 22
    .line 23
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    check-cast v2, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 37
    .line 38
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Type$MethodType;->argtypes:Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 45
    .line 46
    if-ne v3, p1, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 57
    .line 58
    invoke-virtual {p2, v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v2, v4}, Lorg/openjdk/tools/javac/code/Types;->createMethodTypeWithParameters(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method d0(ILorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;J)Lorg/openjdk/tools/javac/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "J)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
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
    const-wide/16 v0, 0x1010

    .line 2
    .line 3
    or-long v3, p4, v0

    .line 4
    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    iget-object p5, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p5, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 18
    .line 19
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 20
    .line 21
    iget-object v0, p5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->a1(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    invoke-virtual {p5, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v7, p3

    .line 34
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 38
    .line 39
    invoke-virtual {p3, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const/4 p5, 0x0

    .line 49
    invoke-virtual {p3, v2, p5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object p5, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    invoke-virtual {p0, p5}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iput-object p5, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 60
    .line 61
    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    move-object p3, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-object p4
.end method

.method e0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ")",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->G:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 15
    .line 16
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lorg/openjdk/tools/javac/comp/Lower$i;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/Lower$i;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Lower$i;->d:Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->G:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->Y0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->G:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 57
    .line 58
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->G:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method e1(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->unboxedType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p2}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    move-object p2, v0

    .line 60
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 72
    .line 73
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 74
    .line 75
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 76
    .line 77
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->Value:Lorg/openjdk/tools/javac/util/Name;

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/Name;->append(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {p0, v0, p2, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 94
    .line 95
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_3
    new-instance p2, Ljava/lang/AssertionError;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p2
.end method

.method f0(ILorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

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
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 38
    .line 39
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_2
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 57
    .line 58
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 59
    .line 60
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->This(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method g0(I)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v3

    .line 20
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 30
    .line 31
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    if-ne v2, v5, :cond_2

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_2
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 49
    .line 50
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->This(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method k0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p2, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->q(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method l0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Lower;->k0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0
.end method

.method n(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->n(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_2
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;

    .line 45
    .line 46
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->indexed:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    new-instance v1, Lorg/openjdk/tools/javac/comp/l2;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/l2;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->p(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    move-object v0, p1

    .line 59
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 60
    .line 61
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 62
    .line 63
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 70
    .line 71
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 72
    .line 73
    if-ne v1, v2, :cond_4

    .line 74
    .line 75
    invoke-interface {p2, p1}, Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 81
    .line 82
    new-instance v1, Lorg/openjdk/tools/javac/comp/k2;

    .line 83
    .line 84
    invoke-direct {v1, p0, p2, v0}, Lorg/openjdk/tools/javac/comp/k2;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Lower;->p(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_5
    invoke-interface {p2, p1}, Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method o(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, p1

    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 26
    .line 27
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v3, 0x10

    .line 34
    .line 35
    and-long/2addr v1, v3

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 43
    .line 44
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 47
    .line 48
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p3, p1}, Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 62
    .line 63
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 64
    .line 65
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 68
    .line 69
    if-ne v0, v2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 80
    .line 81
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 109
    .line 110
    const-wide/16 v4, 0x1010

    .line 111
    .line 112
    move-object v7, p2

    .line 113
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v7}, Lorg/openjdk/tools/javac/comp/Lower;->X(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 121
    .line 122
    invoke-virtual {p2, v3, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 127
    .line 128
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p3, p2}, Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 137
    .line 138
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->LetExpr(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_4
    :goto_2
    invoke-interface {p3, p1}, Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    invoke-interface {p3, p1}, Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1
.end method

.method o0(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPECAST:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    new-instance v2, Lorg/openjdk/tools/javac/comp/i2;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v0}, Lorg/openjdk/tools/javac/comp/i2;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->n(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method p(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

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
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->o(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method p0(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 6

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "class def not found: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " in "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 44
    .line 45
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 46
    .line 47
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    iget v2, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 54
    .line 55
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->L:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 62
    .line 63
    invoke-virtual {p0, v2, p1, v3}, Lorg/openjdk/tools/javac/comp/Lower;->F(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->K:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, [Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_1
    sget v3, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->numberOfAccessCodes:I

    .line 84
    .line 85
    if-ge v2, v3, :cond_4

    .line 86
    .line 87
    aget-object v3, v1, v2

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    iget v5, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 94
    .line 95
    invoke-virtual {p0, v5, p1, v3, v2}, Lorg/openjdk/tools/javac/comp/Lower;->H(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;I)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    return-void
.end method

.method q(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object v1, p1

    move-object v2, p2

    .line 1
    :goto_1
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v8, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v9, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v8, v9, :cond_3

    .line 2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object v0

    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    if-eq v0, v8, :cond_3

    .line 3
    move-object v0, v1

    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->w0(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->a1(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-wide v8, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    const-wide/16 v10, 0x10

    and-long/2addr v8, v10

    cmp-long v0, v8, v4

    if-eqz v0, :cond_2

    move v6, v7

    :cond_2
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v2

    goto :goto_1

    .line 9
    :cond_3
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    goto :goto_2

    :cond_4
    move-object v0, v8

    .line 10
    :goto_2
    sget-object v9, Lorg/openjdk/tools/javac/comp/Lower$d;->a:[I

    iget-object v10, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v7, :cond_a

    const/4 v10, 0x2

    if-eq v9, v10, :cond_a

    const/4 v3, 0x3

    if-eq v9, v3, :cond_5

    goto/16 :goto_a

    .line 11
    :cond_5
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v3, v4, :cond_18

    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    move-result-object v3

    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Convert;->shortName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v3

    :goto_3
    if-eqz v0, :cond_7

    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 14
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v4

    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v4, v5, :cond_7

    .line 15
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto :goto_3

    .line 16
    :cond_7
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 17
    move-object v0, v2

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    iput-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    return-object v2

    :cond_8
    if-nez v0, :cond_9

    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v0

    .line 19
    iput-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    return-object v0

    .line 20
    :cond_9
    move-object v1, v2

    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    iput-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 21
    iput-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    return-object v2

    .line 22
    :cond_a
    iget-object v9, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v10, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v9, v10, :cond_17

    if-eqz p4, :cond_b

    .line 23
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->S0(Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 24
    :cond_b
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->T0(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    move-wide v9, v4

    move v4, v7

    goto :goto_4

    :cond_d
    move-wide v9, v4

    move v4, v6

    :goto_4
    if-nez v4, :cond_f

    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->S0(Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_5

    :cond_e
    move v5, v6

    goto :goto_6

    :cond_f
    :goto_5
    move v5, v7

    :goto_6
    if-nez v0, :cond_10

    .line 26
    iget-object v11, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v12, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v12, v12, Lorg/openjdk/tools/javac/code/Symtab;->predefClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    if-eq v11, v12, :cond_10

    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v12, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 27
    invoke-virtual {v1, v11, v12}, Lorg/openjdk/tools/javac/code/Symbol;->isMemberOf(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;)Z

    move-result v11

    if-nez v11, :cond_10

    move v6, v7

    :cond_10
    if-nez v5, :cond_11

    if-eqz v6, :cond_18

    .line 28
    :cond_11
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v12, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 29
    iget-object v11, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v11, v3, :cond_12

    .line 30
    move-object v3, v1

    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 31
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/comp/Lower;->K(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 32
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p0, v0, v3}, Lorg/openjdk/tools/javac/comp/Lower;->w0(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v0

    return-object v0

    :cond_12
    if-eqz v5, :cond_16

    .line 33
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    .line 34
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    const-wide/16 v11, 0x8

    and-long/2addr v5, v11

    cmp-long v5, v5, v9

    if-nez v5, :cond_14

    if-nez v0, :cond_13

    .line 35
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v7}, Lorg/openjdk/tools/javac/comp/Lower;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v0

    .line 36
    :cond_13
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    move-object v0, p0

    move/from16 v5, p4

    move-object v6, v3

    :goto_7
    move-object/from16 v3, p3

    goto :goto_8

    :cond_14
    move-object v8, v0

    move/from16 v5, p4

    move-object v6, v3

    move-object v0, p0

    goto :goto_7

    .line 37
    :goto_8
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Lower;->J(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;ZZ)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    move-result-object v1

    .line 38
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    if-eqz v8, :cond_15

    goto :goto_9

    :cond_15
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v8

    .line 40
    :goto_9
    invoke-virtual {v2, v8, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v1

    .line 41
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-virtual {v2, v1, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    move-result-object v1

    return-object v1

    :cond_16
    if-eqz v6, :cond_18

    .line 42
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v4, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v3

    .line 43
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lorg/openjdk/tools/javac/comp/Lower;->B(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v4

    .line 44
    invoke-virtual {v3, v4, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v1

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 45
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v1

    return-object v1

    .line 46
    :cond_17
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v9, v3, :cond_18

    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->E:Ljava/util/Map;

    if-eqz v3, :cond_18

    .line 47
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    if-eqz v1, :cond_18

    .line 48
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    move-result-object v1

    return-object v1

    :cond_18
    :goto_a
    return-object v2
.end method

.method q0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assignop(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->noAssignOp()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2, p3}, Lorg/openjdk/tools/javac/comp/Operators;->w(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 26
    .line 27
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    return-object p1
.end method

.method r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->q(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method r0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Binary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->e:Lorg/openjdk/tools/javac/comp/Operators;

    .line 8
    .line 9
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Operators;->w(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    return-object v0
.end method

.method t0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/o2;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/comp/o2;-><init>(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->p(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">(TT;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->P(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object p1

    return-object p1
.end method

.method public translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->x:Lorg/openjdk/tools/javac/tree/EndPosTable;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_2

    .line 4
    invoke-interface {v1, p1, v0}, Lorg/openjdk/tools/javac/tree/EndPosTable;->replaceTree(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)I

    :cond_2
    return-object v0
.end method

.method public translate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    return-object p1
.end method

.method public translate(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    move-object v0, p1

    .line 14
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    move-result-object v1

    iput-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public translate(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    return-object p1
.end method

.method public translateTopLevelClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    :try_start_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 3
    .line 4
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 7
    .line 8
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->endPositions:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->x:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 15
    .line 16
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object p1, p2

    .line 25
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    move-object p1, v0

    .line 32
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->C:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->D:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 35
    .line 36
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 37
    .line 38
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->y:Ljava/util/Map;

    .line 49
    .line 50
    new-instance p1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->z:Ljava/util/Map;

    .line 56
    .line 57
    new-instance p1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->G:Ljava/util/Map;

    .line 63
    .line 64
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 65
    .line 66
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 67
    .line 68
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 73
    .line 74
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 77
    .line 78
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->P:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 83
    .line 84
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    new-instance p1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->J:Ljava/util/Map;

    .line 96
    .line 97
    new-instance p1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->K:Ljava/util/Map;

    .line 103
    .line 104
    new-instance p1, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->L:Ljava/util/Map;

    .line 110
    .line 111
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->M:Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 118
    .line 119
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->N:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 123
    .line 124
    invoke-virtual {p0, p2, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->N:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 128
    .line 129
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    iget-object p2, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower;->p0(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->H:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lorg/openjdk/tools/javac/comp/Lower$h;

    .line 170
    .line 171
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Lower$h;->b()V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 176
    .line 177
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->T(Lorg/openjdk/tools/javac/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Lower;->S()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 190
    .line 191
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 192
    .line 193
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->x:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 194
    .line 195
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 196
    .line 197
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 198
    .line 199
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->C:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 200
    .line 201
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->D:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 202
    .line 203
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 204
    .line 205
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->y:Ljava/util/Map;

    .line 206
    .line 207
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->z:Ljava/util/Map;

    .line 208
    .line 209
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->G:Ljava/util/Map;

    .line 210
    .line 211
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 212
    .line 213
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 214
    .line 215
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->J:Ljava/util/Map;

    .line 216
    .line 217
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->K:Ljava/util/Map;

    .line 218
    .line 219
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->L:Ljava/util/Map;

    .line 220
    .line 221
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->M:Lorg/openjdk/tools/javac/util/List;

    .line 222
    .line 223
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->N:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 224
    .line 225
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->H:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->R:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 231
    .line 232
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :goto_4
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 238
    .line 239
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 240
    .line 241
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->x:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 242
    .line 243
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 244
    .line 245
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 246
    .line 247
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->C:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 248
    .line 249
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->D:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 250
    .line 251
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 252
    .line 253
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->y:Ljava/util/Map;

    .line 254
    .line 255
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->z:Ljava/util/Map;

    .line 256
    .line 257
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->G:Ljava/util/Map;

    .line 258
    .line 259
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 260
    .line 261
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 262
    .line 263
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->J:Ljava/util/Map;

    .line 264
    .line 265
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->K:Ljava/util/Map;

    .line 266
    .line 267
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->L:Ljava/util/Map;

    .line 268
    .line 269
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->M:Lorg/openjdk/tools/javac/util/List;

    .line 270
    .line 271
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->N:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 272
    .line 273
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower;->H:Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->R:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 279
    .line 280
    throw p1
.end method

.method u0(JLorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Lower;->v0(JLorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method v0(JLorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p3}, Lorg/openjdk/tools/javac/code/Symtab;->defineClass(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iput-object p4, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Lower;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 17
    .line 18
    invoke-virtual {p4, v0}, Lorg/openjdk/tools/javac/comp/Check;->z1(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/Name;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iput-object p4, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    :goto_1
    iget-object p4, p3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 25
    .line 26
    iput-object p4, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    .line 28
    sget-object p4, Lorg/openjdk/tools/javac/code/Symbol$Completer;->NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 29
    .line 30
    iput-object p4, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 31
    .line 32
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    iput-object p4, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 37
    .line 38
    iput-wide p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 39
    .line 40
    iget-object p4, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    check-cast p4, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 43
    .line 44
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 45
    .line 46
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    iput-object v1, p4, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p4, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/comp/Lower;->U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-direct {p0, v1, v0, p3}, Lorg/openjdk/tools/javac/comp/Lower;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower;->f:Lorg/openjdk/tools/javac/comp/Check;

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/comp/Check;->putCompiled(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 83
    .line 84
    iget-object v3, p1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 85
    .line 86
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 104
    .line 105
    iget-object p2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    if-eqz p5, :cond_2

    .line 110
    .line 111
    iget-object p2, p4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    :cond_2
    return-object p1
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    return-void
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 16
    .line 17
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->enumSym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    :cond_1
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Lower;->O(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 53
    .line 54
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 55
    .line 56
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 57
    .line 58
    if-ne v2, v3, :cond_a

    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/comp/Lower;->E(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eq v2, v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Lower;->z0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->setSymbol(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 88
    .line 89
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->e0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p0, v4, v5}, Lorg/openjdk/tools/javac/comp/Lower;->l0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    :cond_3
    iget-wide v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 118
    .line 119
    const-wide/16 v5, 0x4000

    .line 120
    .line 121
    and-long/2addr v3, v5

    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    cmp-long v3, v3, v5

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 133
    .line 134
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->java_lang_Enum:Lorg/openjdk/tools/javac/util/Name;

    .line 135
    .line 136
    if-ne v3, v4, :cond_6

    .line 137
    .line 138
    :cond_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 139
    .line 140
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 141
    .line 142
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 143
    .line 144
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 145
    .line 146
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 153
    .line 154
    :cond_5
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 155
    .line 156
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 165
    .line 166
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 169
    .line 170
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 181
    .line 182
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 185
    .line 186
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 187
    .line 188
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 197
    .line 198
    :cond_6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 205
    .line 206
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->g:Lorg/openjdk/tools/javac/comp/Attr;

    .line 215
    .line 216
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 217
    .line 218
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 219
    .line 220
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 221
    .line 222
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/comp/Attr;->makeNullCheck(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 239
    .line 240
    iput-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_9

    .line 248
    .line 249
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 250
    .line 251
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 252
    .line 253
    if-ne v1, v2, :cond_8

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_8
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 257
    .line 258
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-virtual {p0, v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Lower;->E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_2

    .line 268
    :cond_9
    :goto_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 269
    .line 270
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 275
    .line 276
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 281
    .line 282
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->I0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_a
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 302
    .line 303
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 304
    .line 305
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->APPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_b

    .line 312
    .line 313
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 314
    .line 315
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 316
    .line 317
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 318
    .line 319
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 320
    .line 321
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 326
    .line 327
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 328
    .line 329
    return-void

    .line 330
    :cond_b
    :goto_3
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 331
    .line 332
    return-void
.end method

.method public visitAssert(Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 10
    .line 11
    .line 12
    :goto_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isTrue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_2
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 58
    .line 59
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isFalse()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->AND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 68
    .line 69
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 70
    .line 71
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/comp/Lower;->O0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0, v2, v0, v3}, Lorg/openjdk/tools/javac/comp/Lower;->r0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 88
    .line 89
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->assertionErrorType:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    invoke-virtual {p0, v3, v1}, Lorg/openjdk/tools/javac/comp/Lower;->x0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Throw(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v2, v0, p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->If(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCIf;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 108
    .line 109
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Skip()Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 114
    .line 115
    return-void
.end method

.method public visitAssign(Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;)V
    .locals 2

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
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->APPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 32
    .line 33
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 34
    .line 35
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 36
    .line 37
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 53
    .line 54
    return-void
.end method

.method public visitAssignop(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V
    .locals 3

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    new-instance v1, Lorg/openjdk/tools/javac/comp/Lower$e;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lorg/openjdk/tools/javac/comp/Lower$e;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/Lower$e;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/comp/Lower$e;->b:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 52
    .line 53
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 56
    .line 57
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 58
    .line 59
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 78
    .line 79
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->APPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 90
    .line 91
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 92
    .line 93
    iget v1, v1, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 94
    .line 95
    const/16 v2, 0x100

    .line 96
    .line 97
    if-ne v1, v2, :cond_3

    .line 98
    .line 99
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->G0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 107
    .line 108
    :goto_2
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    :goto_3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 127
    .line 128
    new-instance v2, Lorg/openjdk/tools/javac/comp/j2;

    .line 129
    .line 130
    invoke-direct {v2, p0, p1, v0}, Lorg/openjdk/tools/javac/comp/j2;-><init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->n(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Lower$TreeBuilder;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 142
    .line 143
    return-void
.end method

.method public visitBinary(Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    sget-object v2, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aget v2, v2, v3

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->h0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iput-object v1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->j0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 58
    .line 59
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->j0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iput-object v1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->h0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 90
    .line 91
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    :goto_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 103
    .line 104
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 115
    .line 116
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 117
    .line 118
    return-void
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 6
    .line 7
    iget-wide v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->flags:J

    .line 8
    .line 9
    const-wide/32 v4, 0x100000

    .line 10
    .line 11
    .line 12
    or-long/2addr v2, v4

    .line 13
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 14
    .line 15
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 29
    .line 30
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 6
    .line 7
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 13
    .line 14
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->n:Lorg/openjdk/tools/javac/comp/c6;

    .line 15
    .line 16
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/comp/c6;->e(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 25
    .line 26
    :cond_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->y:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 29
    .line 30
    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 34
    .line 35
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 42
    .line 43
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 46
    .line 47
    iget-wide v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 48
    .line 49
    const-wide/16 v7, 0x4000

    .line 50
    .line 51
    and-long/2addr v5, v7

    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    cmp-long v5, v5, v9

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 59
    .line 60
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 61
    .line 62
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 69
    .line 70
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    and-long/2addr v5, v7

    .line 75
    cmp-long v5, v5, v9

    .line 76
    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->i1(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 83
    .line 84
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iget v4, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 91
    .line 92
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 93
    .line 94
    invoke-virtual {p0, v4, v5}, Lorg/openjdk/tools/javac/comp/Lower;->V0(ILorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_3
    iget v5, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 99
    .line 100
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Lower;->e0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 107
    .line 108
    invoke-virtual {p0, v5, v6, v7}, Lorg/openjdk/tools/javac/comp/Lower;->c0(ILorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 113
    .line 114
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 119
    .line 120
    iput-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 121
    .line 122
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 129
    .line 130
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 131
    .line 132
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 139
    .line 140
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 141
    .line 142
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->trans_local:Lorg/openjdk/tools/javac/util/List;

    .line 147
    .line 148
    if-nez v7, :cond_4

    .line 149
    .line 150
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->trans_local:Lorg/openjdk/tools/javac/util/List;

    .line 155
    .line 156
    :cond_4
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->trans_local:Lorg/openjdk/tools/javac/util/List;

    .line 157
    .line 158
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->trans_local:Lorg/openjdk/tools/javac/util/List;

    .line 165
    .line 166
    :cond_5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_1
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 171
    .line 172
    if-eq v7, v6, :cond_8

    .line 173
    .line 174
    move-object v8, v7

    .line 175
    :goto_2
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_7

    .line 180
    .line 181
    if-eq v8, v6, :cond_7

    .line 182
    .line 183
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Lower;->D:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 184
    .line 185
    if-nez v11, :cond_6

    .line 186
    .line 187
    iget-object v12, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v12, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 190
    .line 191
    iput-object v12, p0, Lorg/openjdk/tools/javac/comp/Lower;->D:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 192
    .line 193
    :cond_6
    iget-object v12, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 196
    .line 197
    invoke-virtual {p0, v12}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    iput-object v12, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v11, p0, Lorg/openjdk/tools/javac/comp/Lower;->D:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 204
    .line 205
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move-object v6, v7

    .line 209
    goto :goto_1

    .line 210
    :cond_8
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 211
    .line 212
    iget-wide v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 213
    .line 214
    const-wide/16 v11, 0x4

    .line 215
    .line 216
    and-long/2addr v11, v7

    .line 217
    cmp-long v9, v11, v9

    .line 218
    .line 219
    if-eqz v9, :cond_9

    .line 220
    .line 221
    const-wide/16 v9, 0x1

    .line 222
    .line 223
    or-long/2addr v7, v9

    .line 224
    iput-wide v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 225
    .line 226
    :cond_9
    iget-wide v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 227
    .line 228
    const-wide/16 v9, 0x7e11

    .line 229
    .line 230
    and-long/2addr v7, v9

    .line 231
    iput-wide v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 232
    .line 233
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 234
    .line 235
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/Convert;->shortName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 244
    .line 245
    :goto_3
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_a

    .line 250
    .line 251
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 252
    .line 253
    iget-object v7, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iput-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 260
    .line 261
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object v7, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 268
    .line 269
    iget-object v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 270
    .line 271
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 272
    .line 273
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-direct {p0, v6, v7, v8}, Lorg/openjdk/tools/javac/comp/Lower;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 284
    .line 285
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_b

    .line 290
    .line 291
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 292
    .line 293
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iput-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 298
    .line 299
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 304
    .line 305
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 306
    .line 307
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-direct {p0, v5, v4, v6}, Lorg/openjdk/tools/javac/comp/Lower;->Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 315
    .line 316
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 321
    .line 322
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 323
    .line 324
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->v:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 325
    .line 326
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 330
    .line 331
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 332
    .line 333
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 334
    .line 335
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-wide/16 v0, 0x1000

    .line 344
    .line 345
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 354
    .line 355
    return-void
.end method

.method public visitConditional(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 3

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->j0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-direct {p0, v1, p1}, Lorg/openjdk/tools/javac/comp/Lower;->X(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->K(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->h0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    invoke-direct {p0, v1, p1}, Lorg/openjdk/tools/javac/comp/Lower;->X(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->K(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 66
    .line 67
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 74
    .line 75
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 84
    .line 85
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 86
    .line 87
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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 8
    .line 9
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    return-void
.end method

.method public visitEnumSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 7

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->Q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Lower$h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->ordinal:Lorg/openjdk/tools/javac/util/Name;

    .line 29
    .line 30
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {p0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Lower;->m0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 43
    .line 44
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->d:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 45
    .line 46
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Indexed(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 61
    .line 62
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 82
    .line 83
    iget-object v5, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-static {v5}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/comp/Lower$h;->a(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 98
    .line 99
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 100
    .line 101
    invoke-virtual {v6, v5, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Case(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 114
    .line 115
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Switch(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0, p1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->Z0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public visitForLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 38
    .line 39
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 40
    .line 41
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 42
    .line 43
    return-void
.end method

.method public visitForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->j1(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->g1(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->q(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 11
    .line 12
    return-void
.end method

.method public visitIf(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 2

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->j0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->K(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->h0(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Skip()Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 55
    .line 56
    :goto_1
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->K(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 67
    .line 68
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 69
    .line 70
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 77
    .line 78
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 79
    .line 80
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 81
    .line 82
    return-void
.end method

.method public visitIndexed(Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->indexed:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->indexed:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->index:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->index:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    return-void
.end method

.method public visitLetExpr(Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translateVarDefs(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    iget-wide v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 12
    .line 13
    const-wide/16 v2, 0x4000

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, "enum"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 52
    .line 53
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "name"

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 74
    .line 75
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 76
    .line 77
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Param(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 84
    .line 85
    iget-wide v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 86
    .line 87
    const-wide/16 v6, 0x1000

    .line 88
    .line 89
    or-long/2addr v4, v6

    .line 90
    iput-wide v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 91
    .line 92
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 93
    .line 94
    iget-wide v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 95
    .line 96
    or-long/2addr v4, v6

    .line 97
    iput-wide v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 98
    .line 99
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 100
    .line 101
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 109
    .line 110
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 121
    .line 122
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, "ordinal"

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 143
    .line 144
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 145
    .line 146
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Param(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 153
    .line 154
    iget-wide v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 155
    .line 156
    or-long/2addr v3, v6

    .line 157
    iput-wide v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 158
    .line 159
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 160
    .line 161
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 162
    .line 163
    or-long/2addr v3, v6

    .line 164
    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 165
    .line 166
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 167
    .line 168
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 179
    .line 180
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->extraParams:Lorg/openjdk/tools/javac/util/List;

    .line 181
    .line 182
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->extraParams:Lorg/openjdk/tools/javac/util/List;

    .line 189
    .line 190
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->extraParams:Lorg/openjdk/tools/javac/util/List;

    .line 197
    .line 198
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 205
    .line 206
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 211
    .line 212
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 219
    .line 220
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 235
    .line 236
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 237
    .line 238
    invoke-direct {v1, v3, v4, v0, v5}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol;->erasure_field:Lorg/openjdk/tools/javac/code/Type;

    .line 242
    .line 243
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 244
    .line 245
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 246
    .line 247
    :try_start_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 248
    .line 249
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 250
    .line 251
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 252
    .line 253
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->k1(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 257
    .line 258
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 259
    .line 260
    return-void

    .line 261
    :catchall_0
    move-exception p1

    .line 262
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 263
    .line 264
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 265
    .line 266
    throw p1
.end method

.method public visitModuleDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    .locals 6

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->setAttributes(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 9
    .line 10
    const-wide/high16 v4, 0x8000000000000L

    .line 11
    .line 12
    or-long/2addr v2, v4

    .line 13
    iput-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 14
    .line 15
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->Y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dims:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    :goto_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 24
    .line 25
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_1
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 39
    .line 40
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 53
    .line 54
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x4000

    .line 13
    .line 14
    and-long/2addr v2, v4

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_1
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 44
    .line 45
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    invoke-virtual {p0, v3, v0, v4}, Lorg/openjdk/tools/javac/comp/Lower;->O(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->e0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p0, v4, v5}, Lorg/openjdk/tools/javac/comp/Lower;->l0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 95
    .line 96
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/comp/Lower;->E(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 101
    .line 102
    if-eq v3, v4, :cond_4

    .line 103
    .line 104
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Lower;->z0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    iput-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Lower;->g:Lorg/openjdk/tools/javac/comp/Attr;

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/comp/Attr;->makeNullCheck(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 141
    .line 142
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    iput-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 158
    .line 159
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 164
    .line 165
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/comp/Lower;->I0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p0, v3, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_2
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 185
    .line 186
    :cond_7
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 187
    .line 188
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 189
    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 193
    .line 194
    .line 195
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 196
    .line 197
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 206
    .line 207
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 218
    .line 219
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 223
    .line 224
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 225
    .line 226
    invoke-virtual {p0, v1, v0, v3, v2}, Lorg/openjdk/tools/javac/comp/Lower;->q(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 231
    .line 232
    :goto_3
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 233
    .line 234
    return-void
.end method

.method public visitPackageDef(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->R0(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->package_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->setAttributes(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 16
    .line 17
    const-wide/16 v4, 0x1600

    .line 18
    .line 19
    or-long/2addr v2, v4

    .line 20
    iput-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 21
    .line 22
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    invoke-direct {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Lower;->Y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public visitParens(Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V
    .locals 2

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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object p1, v0

    .line 13
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    return-void
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->A:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 24
    .line 25
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 34
    .line 35
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->isDirectSuperInterface(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 53
    .line 54
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 55
    .line 56
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 57
    .line 58
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 59
    .line 60
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 61
    .line 62
    if-ne v2, v4, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->V(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 76
    .line 77
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 80
    .line 81
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 82
    .line 83
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/code/Types;->isDirectSuperInterface(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 90
    .line 91
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 94
    .line 95
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 96
    .line 97
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 98
    .line 99
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 112
    .line 113
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 114
    .line 115
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 116
    .line 117
    if-eq v1, v3, :cond_5

    .line 118
    .line 119
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 120
    .line 121
    if-ne v1, v2, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 125
    .line 126
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->S:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 127
    .line 128
    invoke-virtual {p0, v1, p1, v2, v0}, Lorg/openjdk/tools/javac/comp/Lower;->q(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 140
    .line 141
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 142
    .line 143
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 144
    .line 145
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->I0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 150
    .line 151
    return-void
.end method

.method public visitStringSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 20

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
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->getCases()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->g:Lorg/openjdk/tools/javac/comp/Attr;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/comp/Attr;->makeNullCheck(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    return-object v1

    .line 40
    :cond_1
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 41
    .line 42
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    add-int/2addr v3, v6

    .line 49
    const/high16 v7, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-direct {v5, v3, v7}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v8, v3, v7}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v10, 0x0

    .line 64
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 75
    .line 76
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    iget-object v11, v11, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {v12}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Ljava/util/Set;

    .line 116
    .line 117
    if-nez v13, :cond_2

    .line 118
    .line 119
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-direct {v13, v6, v7}, Ljava/util/LinkedHashSet;-><init>(IF)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v8, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-static {v11}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v11, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 146
    .line 147
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v10, "s"

    .line 155
    .line 156
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v10, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 160
    .line 161
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 165
    .line 166
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 182
    .line 183
    iget-object v15, v3, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 184
    .line 185
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 186
    .line 187
    const-wide/16 v12, 0x1010

    .line 188
    .line 189
    move-object/from16 v16, v3

    .line 190
    .line 191
    invoke-direct/range {v11 .. v16}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 195
    .line 196
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v3, v11, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v7, v11, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 213
    .line 214
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 219
    .line 220
    .line 221
    new-instance v12, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 222
    .line 223
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 224
    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v10, "tmp"

    .line 231
    .line 232
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v10, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 236
    .line 237
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->l:Lorg/openjdk/tools/javac/jvm/Target;

    .line 241
    .line 242
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 258
    .line 259
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 260
    .line 261
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 262
    .line 263
    const-wide/16 v13, 0x1000

    .line 264
    .line 265
    move-object/from16 v16, v3

    .line 266
    .line 267
    move-object/from16 v17, v7

    .line 268
    .line 269
    invoke-direct/range {v12 .. v17}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 273
    .line 274
    sget-object v7, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 275
    .line 276
    const/4 v10, -0x1

    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v3, v7, v10}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v3, v12, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v7, v12, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 290
    .line 291
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 296
    .line 297
    iget-object v7, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 298
    .line 299
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 300
    .line 301
    iget-object v10, v10, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 302
    .line 303
    iput-object v10, v12, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 304
    .line 305
    iput-object v10, v7, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 306
    .line 307
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 308
    .line 309
    .line 310
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 311
    .line 312
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 316
    .line 317
    invoke-virtual {v7, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 322
    .line 323
    iget-object v10, v10, Lorg/openjdk/tools/javac/util/Names;->hashCode:Lorg/openjdk/tools/javac/util/Name;

    .line 324
    .line 325
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-direct {v0, v7, v10, v13}, Lorg/openjdk/tools/javac/comp/Lower;->s0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 334
    .line 335
    iget-object v10, v10, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 336
    .line 337
    invoke-virtual {v7, v10}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 342
    .line 343
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v10, v7, v13}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Switch(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    if-eqz v10, :cond_7

    .line 364
    .line 365
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    check-cast v10, Ljava/util/Map$Entry;

    .line 370
    .line 371
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Ljava/util/Set;

    .line 385
    .line 386
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-lt v15, v6, :cond_5

    .line 391
    .line 392
    move v15, v6

    .line 393
    goto :goto_4

    .line 394
    :cond_5
    const/4 v15, 0x0

    .line 395
    :goto_4
    invoke-static {v15}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    const/4 v15, 0x0

    .line 403
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-eqz v16, :cond_6

    .line 408
    .line 409
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    move-object/from16 v6, v16

    .line 414
    .line 415
    check-cast v6, Ljava/lang/String;

    .line 416
    .line 417
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 418
    .line 419
    invoke-virtual {v9, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 424
    .line 425
    iget-object v13, v13, Lorg/openjdk/tools/javac/util/Names;->equals:Lorg/openjdk/tools/javac/util/Name;

    .line 426
    .line 427
    move-object/from16 v18, v2

    .line 428
    .line 429
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 430
    .line 431
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-direct {v0, v9, v13, v2}, Lorg/openjdk/tools/javac/comp/Lower;->s0(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 444
    .line 445
    invoke-virtual {v9, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    move-object/from16 v19, v8

    .line 450
    .line 451
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 452
    .line 453
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v9, v13, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-object v8, v12, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 466
    .line 467
    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v9, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v9, v2, v6, v15}, Lorg/openjdk/tools/javac/tree/TreeMaker;->If(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCIf;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    move-object/from16 v2, v18

    .line 480
    .line 481
    move-object/from16 v8, v19

    .line 482
    .line 483
    const/4 v6, 0x1

    .line 484
    goto :goto_5

    .line 485
    :cond_6
    move-object/from16 v18, v2

    .line 486
    .line 487
    move-object/from16 v19, v8

    .line 488
    .line 489
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 490
    .line 491
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Break(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;->target:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 502
    .line 503
    invoke-virtual {v2, v15}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 508
    .line 509
    .line 510
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 511
    .line 512
    invoke-virtual {v6, v14}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v6, v8, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Case(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 525
    .line 526
    .line 527
    move-object/from16 v2, v18

    .line 528
    .line 529
    move-object/from16 v8, v19

    .line 530
    .line 531
    const/4 v6, 0x1

    .line 532
    goto/16 :goto_3

    .line 533
    .line 534
    :cond_7
    move-object/from16 v18, v2

    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iput-object v2, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 542
    .line 543
    invoke-virtual {v4, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 544
    .line 545
    .line 546
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 547
    .line 548
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 549
    .line 550
    .line 551
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 552
    .line 553
    invoke-virtual {v3, v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v3, v6, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Switch(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual/range {v18 .. v18}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-eqz v7, :cond_9

    .line 574
    .line 575
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 580
    .line 581
    invoke-direct {v0, v7, v1, v3}, Lorg/openjdk/tools/javac/comp/Lower;->Z0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    if-nez v9, :cond_8

    .line 589
    .line 590
    move-object v9, v8

    .line 591
    goto :goto_7

    .line 592
    :cond_8
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 593
    .line 594
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {v10}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    iget-object v10, v10, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 603
    .line 604
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    check-cast v10, Ljava/lang/String;

    .line 609
    .line 610
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    :goto_7
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 619
    .line 620
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->getStatements()Lorg/openjdk/tools/javac/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v10, v9, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Case(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v2, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_9
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iput-object v1, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 637
    .line 638
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 642
    .line 643
    const-wide/16 v2, 0x0

    .line 644
    .line 645
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v1, v2, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    return-object v1
.end method

.method public visitSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x4000

    .line 26
    .line 27
    and-long/2addr v3, v5

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->r:Lorg/openjdk/tools/javac/code/Types;

    .line 40
    .line 41
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 46
    .line 47
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    invoke-virtual {v0, v4, v5}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 71
    .line 72
    :goto_2
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 73
    .line 74
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 79
    .line 80
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translateCases(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->visitEnumSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->visitStringSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 107
    .line 108
    return-void
.end method

.method public visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->N0(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->getStatements()Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->getStatements()Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-nez v1, :cond_3

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-nez v0, :cond_5

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public visitTypeCast(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
    .locals 2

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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 45
    .line 46
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 47
    .line 48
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
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/AssertionError;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->o0(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 67
    .line 68
    :goto_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 69
    .line 70
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->q0(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 95
    .line 96
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 101
    .line 102
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->P(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 109
    .line 110
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 119
    .line 120
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->k:Lorg/openjdk/tools/javac/comp/w0;

    .line 129
    .line 130
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 131
    .line 132
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 133
    .line 134
    const/16 v3, 0x101

    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Lorg/openjdk/tools/javac/comp/w0;->e(ILorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 141
    .line 142
    :cond_3
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 145
    .line 146
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->APPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 155
    .line 156
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 160
    .line 161
    return-void

    .line 162
    .line 163
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 10
    .line 11
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 12
    .line 13
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 28
    .line 29
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 30
    .line 31
    iget-wide v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 32
    .line 33
    const-wide/16 v5, 0x8

    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    const-wide/32 v5, 0x100000

    .line 37
    .line 38
    .line 39
    or-long/2addr v3, v5

    .line 40
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 41
    .line 42
    iget-object v5, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Lower;->u:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 51
    .line 52
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 63
    .line 64
    :cond_2
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 65
    .line 66
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->B:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 67
    .line 68
    return-void
.end method

.method public visitWhileLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;)V
    .locals 2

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 20
    .line 21
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 22
    .line 23
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    return-void
.end method

.method w0(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method x0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->h:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower;->w:Lorg/openjdk/tools/javac/comp/Env;

    .line 22
    .line 23
    invoke-static {v4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->u0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    iput-object v3, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    return-object p2
.end method

.method z0()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Lower;->w0(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
