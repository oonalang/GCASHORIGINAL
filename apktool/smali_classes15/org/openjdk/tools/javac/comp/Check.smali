.class public Lorg/openjdk/tools/javac/comp/Check;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Check$i;,
        Lorg/openjdk/tools/javac/comp/Check$k;,
        Lorg/openjdk/tools/javac/comp/Check$h;,
        Lorg/openjdk/tools/javac/comp/Check$j;,
        Lorg/openjdk/tools/javac/comp/Check$m;,
        Lorg/openjdk/tools/javac/comp/Check$l;,
        Lorg/openjdk/tools/javac/comp/Check$CheckContext;
    }
.end annotation


# static fields
.field private static final J:Lorg/openjdk/tools/javac/code/Types$SimpleVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/code/Types$SimpleVisitor<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field protected static final checkKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Check;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

.field private B:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/Name;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field D:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

.field E:Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/code/Types$UnaryVisitor<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field F:Lorg/openjdk/tools/javac/util/Warner;

.field private G:Lorg/openjdk/tools/javac/util/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/Name;",
            ">;"
        }
    .end annotation
.end field

.field private final I:[Lorg/openjdk/tools/javac/util/Name;

.field private final a:Lorg/openjdk/tools/javac/util/Names;

.field private final b:Lorg/openjdk/tools/javac/util/Log;

.field private final c:Lorg/openjdk/tools/javac/comp/Resolve;

.field private final d:Lorg/openjdk/tools/javac/code/Symtab;

.field private final e:Lorg/openjdk/tools/javac/comp/Enter;

.field private final f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

.field private final g:Lorg/openjdk/tools/javac/comp/Infer;

.field private final h:Lorg/openjdk/tools/javac/code/Types;

.field private final i:Lorg/openjdk/tools/javac/code/TypeAnnotations;

.field private final j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private final k:Lorg/openjdk/javax/tools/JavaFileManager;

.field private final l:Lorg/openjdk/tools/javac/code/Source;

.field private final m:Lorg/openjdk/tools/javac/jvm/Profile;

.field private final n:Z

.field private o:Lorg/openjdk/tools/javac/code/Lint;

.field private p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field q:Z

.field r:Z

.field s:Z

.field t:Z

.field u:Z

.field v:C

.field private w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

.field private y:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

.field private z:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Check;->checkKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/Check$d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/comp/Check;->J:Lorg/openjdk/tools/javac/code/Types$SimpleVisitor;

    .line 14
    .line 15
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->w:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->C:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Check$a;-><init>(Lorg/openjdk/tools/javac/comp/Check;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->D:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 24
    .line 25
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$e;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Check$e;-><init>(Lorg/openjdk/tools/javac/comp/Check;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->E:Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;

    .line 31
    .line 32
    new-instance v0, Lorg/openjdk/tools/javac/util/Warner;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Warner;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->F:Lorg/openjdk/tools/javac/util/Warner;

    .line 38
    .line 39
    new-instance v0, Lorg/openjdk/tools/javac/comp/s0;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/s0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->G:Lorg/openjdk/tools/javac/util/Filter;

    .line 45
    .line 46
    sget-object v0, Lorg/openjdk/tools/javac/comp/Check;->checkKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 56
    .line 57
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Names;->PACKAGE:Lorg/openjdk/tools/javac/util/Name;

    .line 58
    .line 59
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/Names;->TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 60
    .line 61
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/Names;->FIELD:Lorg/openjdk/tools/javac/util/Name;

    .line 62
    .line 63
    iget-object v4, v0, Lorg/openjdk/tools/javac/util/Names;->METHOD:Lorg/openjdk/tools/javac/util/Name;

    .line 64
    .line 65
    iget-object v5, v0, Lorg/openjdk/tools/javac/util/Names;->CONSTRUCTOR:Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/Names;->ANNOTATION_TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 68
    .line 69
    iget-object v7, v0, Lorg/openjdk/tools/javac/util/Names;->LOCAL_VARIABLE:Lorg/openjdk/tools/javac/util/Name;

    .line 70
    .line 71
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->PARAMETER:Lorg/openjdk/tools/javac/util/Name;

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    new-array v8, v8, [Lorg/openjdk/tools/javac/util/Name;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    aput-object v1, v8, v9

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    aput-object v2, v8, v1

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aput-object v3, v8, v1

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v4, v8, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput-object v5, v8, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput-object v6, v8, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    aput-object v7, v8, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v0, v8, v1

    .line 100
    .line 101
    iput-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->I:[Lorg/openjdk/tools/javac/util/Name;

    .line 102
    .line 103
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 108
    .line 109
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 114
    .line 115
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 120
    .line 121
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->e:Lorg/openjdk/tools/javac/comp/Enter;

    .line 126
    .line 127
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 132
    .line 133
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Infer;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Infer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 138
    .line 139
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 144
    .line 145
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->i:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 150
    .line 151
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 156
    .line 157
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Lint;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Lint;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 166
    .line 167
    const-class v1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 174
    .line 175
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->k:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 176
    .line 177
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->l:Lorg/openjdk/tools/javac/code/Source;

    .line 182
    .line 183
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowSimplifiedVarargs()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Check;->q:Z

    .line 188
    .line 189
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowDefaultMethods()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Check;->r:Z

    .line 194
    .line 195
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowStrictMethodClashCheck()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Check;->s:Z

    .line 200
    .line 201
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowPrivateSafeVarargs()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Check;->t:Z

    .line 206
    .line 207
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowDiamondWithAnonymousClassCreation()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Check;->u:Z

    .line 212
    .line 213
    const-string v1, "warnOnAccessToMembers"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check;->n:Z

    .line 220
    .line 221
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Target;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput-char v0, p0, Lorg/openjdk/tools/javac/comp/Check;->v:C

    .line 230
    .line 231
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Profile;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Profile;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->m:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 236
    .line 237
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 238
    .line 239
    sget-object v7, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->DEPRECATION:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 240
    .line 241
    invoke-virtual {v0, v7}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 246
    .line 247
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->REMOVAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 254
    .line 255
    sget-object v8, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 256
    .line 257
    invoke-virtual {v2, v8}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    new-instance v2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 262
    .line 263
    const-string v6, "deprecated"

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;ZZLjava/lang/String;Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 267
    .line 268
    .line 269
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->x:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 270
    .line 271
    new-instance v2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 272
    .line 273
    const-string v6, "removal"

    .line 274
    .line 275
    move v4, v0

    .line 276
    move-object v7, v1

    .line 277
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;ZZLjava/lang/String;Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 278
    .line 279
    .line 280
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->y:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 281
    .line 282
    new-instance v2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 283
    .line 284
    const-string v6, "unchecked"

    .line 285
    .line 286
    move-object v7, v8

    .line 287
    move v4, v9

    .line 288
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;ZZLjava/lang/String;Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 289
    .line 290
    .line 291
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->z:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 292
    .line 293
    new-instance v2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 294
    .line 295
    const-string v6, "sunapi"

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;ZZLjava/lang/String;Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->A:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 303
    .line 304
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->B:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 309
    .line 310
    return-void
.end method

.method static synthetic A(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method private A1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 8
    .line 9
    const-string v2, "cyclic.inheritance"

    .line 10
    .line 11
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 15
    .line 16
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 35
    .line 36
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 37
    .line 38
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 50
    .line 51
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 68
    .line 69
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 70
    .line 71
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 72
    .line 73
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 74
    .line 75
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 84
    .line 85
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 94
    .line 95
    const-wide/32 v2, 0x40000000

    .line 96
    .line 97
    .line 98
    or-long/2addr v0, v2

    .line 99
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 100
    .line 101
    return-void
.end method

.method static B1(J)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x7

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-short p0, p0

    const/4 p1, 0x2

    if-eqz p0, :cond_3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    return p1
.end method

.method private C(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;
    .locals 3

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
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const-string p1, "type.parameter"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    return-object p1
.end method

.method private D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4}, Lorg/openjdk/tools/javac/code/Types;->isConvertible(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p2, p3, p4}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeUnchecked(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private E(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "java."

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string v0, "org.openjdk.javax."

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string v0, "sun."

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, ".internal."

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method private F1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p2, v2, v3

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object v1, v2, p2

    .line 23
    .line 24
    const-string p2, "synthetic.name.conflict"

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private N0(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    :cond_1
    move-object v1, p0

    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 14
    .line 15
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    move-object v6, p4

    .line 27
    move-object v7, p5

    .line 28
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->N0(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    move-object v1, v2

    .line 33
    move-object v3, v4

    .line 34
    move-object v4, v5

    .line 35
    move-object v5, v6

    .line 36
    move-object v6, v7

    .line 37
    const/4 p3, 0x1

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    return p3

    .line 41
    :cond_3
    iget-object p2, v1, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 42
    .line 43
    iget-object p4, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_5

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lorg/openjdk/tools/javac/code/Type;

    .line 64
    .line 65
    iget-object v2, p4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Check;->N0(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    return p3

    .line 74
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 97
    .line 98
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, p2, v4}, Lorg/openjdk/tools/javac/comp/Check;->importAccessible(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_6

    .line 109
    .line 110
    iget-object p4, v1, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 111
    .line 112
    invoke-virtual {p2, v3, p4}, Lorg/openjdk/tools/javac/code/Symbol;->isMemberOf(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    return p3

    .line 119
    :cond_7
    :goto_1
    return v0
.end method

.method private N1(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->Q1(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->isAnnotationType()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->B(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "annotation.type.not.applicable"

    .line 28
    .line 29
    new-array v4, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->functionalInterfaceType:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 45
    .line 46
    if-ne v0, v2, :cond_4

    .line 47
    .line 48
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 49
    .line 50
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 51
    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "bad.functional.intf.anno"

    .line 61
    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const-wide/16 v4, 0x2000

    .line 79
    .line 80
    and-long/2addr v2, v4

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    cmp-long v0, v2, v4

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    new-array v4, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p2, v4, v1

    .line 99
    .line 100
    const-string p2, "not.a.functional.intf"

    .line 101
    .line 102
    invoke-virtual {v2, p2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-array v2, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p2, v2, v1

    .line 109
    .line 110
    const-string p2, "bad.functional.intf.anno.1"

    .line 111
    .line 112
    invoke-virtual {v0, p1, p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method private O(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OVERRIDES:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->equals:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 42
    .line 43
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->hashCode:Lorg/openjdk/tools/javac/util/Name;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 50
    .line 51
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 52
    .line 53
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->G:Lorg/openjdk/tools/javac/util/Filter;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v3, v0, p2, v5, v4}, Lorg/openjdk/tools/javac/code/Types;->implementation(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;ZLorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v0, p2, :cond_1

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v0, v5

    .line 68
    :goto_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 69
    .line 70
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Check;->G:Lorg/openjdk/tools/javac/util/Filter;

    .line 71
    .line 72
    invoke-virtual {v4, v2, p2, v5, v6}, Lorg/openjdk/tools/javac/code/Types;->implementation(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;ZLorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eq v4, v2, :cond_2

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v2, v5

    .line 81
    :goto_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 86
    .line 87
    new-array v2, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p2, v2, v5

    .line 90
    .line 91
    const-string p2, "override.equals.but.not.hashcode"

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1, p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private O1(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z
    .locals 10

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->getAnnotationTypeMetadata()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->getAnnotationElements()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    move v4, v3

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 36
    .line 37
    sget-object v8, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ASSIGN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 38
    .line 39
    invoke-virtual {v5, v8}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 47
    .line 48
    iget-object v8, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    invoke-static {v8}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iget-object v9, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-interface {v1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_1

    .line 70
    .line 71
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 72
    .line 73
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 74
    .line 75
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 80
    .line 81
    iget-object v9, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    new-array v6, v6, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v8, v6, v7

    .line 86
    .line 87
    aput-object v9, v6, v3

    .line 88
    .line 89
    const-string v8, "duplicate.annotation.member.value"

    .line 90
    .line 91
    invoke-virtual {v4, v5, v8, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v4, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->getAnnotationElementsWithDefault()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 119
    .line 120
    iget-object v8, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_5

    .line 134
    .line 135
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 136
    .line 137
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-le v1, v3, :cond_8

    .line 157
    .line 158
    const-string v1, "annotation.missing.default.value.1"

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    const-string v1, "annotation.missing.default.value"

    .line 162
    .line 163
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 164
    .line 165
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 170
    .line 171
    new-array v6, v6, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v5, v6, v7

    .line 174
    .line 175
    aput-object v0, v6, v3

    .line 176
    .line 177
    invoke-virtual {v2, v4, v1, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move v4, v7

    .line 181
    :cond_9
    if-eqz v4, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->Y1(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    return v3

    .line 190
    :cond_a
    return v7
.end method

.method private Q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;Z)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/l0;

    .line 2
    .line 3
    invoke-direct {v0, p5}, Lorg/openjdk/tools/javac/comp/l0;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    if-nez p6, :cond_1

    .line 15
    .line 16
    iget-object p2, p5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    invoke-virtual {p3, p2, v0}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    if-eqz p6, :cond_2

    .line 27
    .line 28
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 29
    .line 30
    new-array p3, p3, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p2, p3, v1

    .line 33
    .line 34
    const-string p2, "already.defined.static.single.import"

    .line 35
    .line 36
    invoke-virtual {p4, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 41
    .line 42
    new-array p3, p3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p2, p3, v1

    .line 45
    .line 46
    const-string p2, "already.defined.single.import"

    .line 47
    .line 48
    invoke-virtual {p4, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return v1

    .line 52
    :cond_3
    iget-object p2, p5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 53
    .line 54
    invoke-virtual {p4, p2, v0}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 61
    .line 62
    new-array p3, p3, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p2, p3, v1

    .line 65
    .line 66
    const-string p2, "already.defined.this.unit"

    .line 67
    .line 68
    invoke-virtual {p4, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_4
    return p3
.end method

.method private S0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check;->m1(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    sget-object p4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->EXPORTS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 12
    .line 13
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 22
    .line 23
    invoke-static {v0, p2, v1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->LeaksNotAccessible(Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3, p4, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-direct {p0, p4}, Lorg/openjdk/tools/javac/comp/Check;->c1(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/comp/Check;->c1(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 46
    .line 47
    sget-object p4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->EXPORTS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 48
    .line 49
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 58
    .line 59
    invoke-static {v0, p2, v1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->LeaksNotAccessibleUnexported(Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p4, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 82
    .line 83
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->EXPORTS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 84
    .line 85
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 94
    .line 95
    invoke-static {v2, p2, v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->LeaksNotAccessibleUnexportedQualified(Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 103
    .line 104
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 105
    .line 106
    if-eq v0, p3, :cond_9

    .line 107
    .line 108
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 109
    .line 110
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 111
    .line 112
    if-eq v0, v1, :cond_9

    .line 113
    .line 114
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :cond_5
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 127
    .line 128
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 129
    .line 130
    iget-object v1, p4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 131
    .line 132
    if-ne v0, v1, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 152
    .line 153
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->isTransitive()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 160
    .line 161
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 167
    .line 168
    sget-object p4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->EXPORTS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 169
    .line 170
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 179
    .line 180
    invoke-static {v0, p2, v1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->LeaksNotAccessibleNotRequiredTransitive(Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p3, p4, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_2
    return-void
.end method

.method private T1(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 28
    .line 29
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 34
    .line 35
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->defaultValue:Lorg/openjdk/tools/javac/code/Attribute;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object p1, v3, v4

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v1, v3, v4

    .line 56
    .line 57
    const-string v1, "invalid.repeatable.annotation.elem.nondefault"

    .line 58
    .line 59
    invoke-virtual {v2, p2, v1, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-void
.end method

.method private U0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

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
    goto :goto_2

    .line 10
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 11
    .line 12
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->U0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    invoke-direct {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->U0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    return-void
.end method

.method private U1(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->documentedType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->documentedType:Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    const-string p1, "invalid.repeatable.annotation.not.documented"

    .line 37
    .line 38
    invoke-virtual {v0, p3, p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private V(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Symbol;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 4
    .line 5
    const-wide/32 v2, 0x40000000

    .line 6
    .line 7
    .line 8
    and-long v4, v0, v2

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v4, v4, v6

    .line 13
    .line 14
    if-nez v4, :cond_2

    .line 15
    .line 16
    const-wide/32 v4, 0x8000000

    .line 17
    .line 18
    .line 19
    and-long v8, v0, v4

    .line 20
    .line 21
    cmp-long v6, v8, v6

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v1, "recursive.ctor.invocation"

    .line 35
    .line 36
    invoke-virtual {p3, p1, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    or-long/2addr v0, v4

    .line 41
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 42
    .line 43
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    invoke-direct {p0, p1, v0, p3}, Lorg/openjdk/tools/javac/comp/Check;->V(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Symbol;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 53
    .line 54
    const-wide/32 v4, -0x8000001

    .line 55
    .line 56
    .line 57
    and-long/2addr v0, v4

    .line 58
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 59
    .line 60
    :goto_1
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 61
    .line 62
    or-long/2addr v0, v2

    .line 63
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private V0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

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
    goto :goto_2

    .line 10
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 11
    .line 12
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 20
    .line 21
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0, p2, p3}, Lorg/openjdk/tools/javac/comp/Check;->V0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    invoke-direct {p0, v0, p2, p3}, Lorg/openjdk/tools/javac/comp/Check;->V0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    return-void
.end method

.method private V1(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->inheritedType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->inheritedType:Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    const-string p1, "invalid.repeatable.annotation.not.inherited"

    .line 37
    .line 38
    invoke-virtual {v0, p3, p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private W0(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Symbol;)[Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->I:[Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    return-object p1
.end method

.method private W1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->getRetention(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->getRetention(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lorg/openjdk/tools/javac/comp/Check$g;->b:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    aget v2, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v4, :cond_2

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->SOURCE:Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 29
    .line 30
    if-ne v0, v2, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v2, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->RUNTIME:Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    new-array v5, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object p1, v5, v6

    .line 44
    .line 45
    aput-object v0, v5, v4

    .line 46
    .line 47
    aput-object p2, v5, v3

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    aput-object v1, v5, p1

    .line 51
    .line 52
    const-string p1, "invalid.repeatable.annotation.retention"

    .line 53
    .line 54
    invoke-virtual {v2, p3, p1, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method

.method private X1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->g1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Attribute$Array;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Check;->h1()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_3

    .line 13
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    move v4, v1

    .line 22
    :goto_1
    if-ge v4, v3, :cond_3

    .line 23
    .line 24
    aget-object v5, v0, v4

    .line 25
    .line 26
    instance-of v6, v5, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    check-cast v5, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 32
    .line 33
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 34
    .line 35
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 36
    .line 37
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v0, v2

    .line 44
    :goto_3
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Check;->g1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Attribute$Array;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Check;->h1()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_6

    .line 55
    :cond_4
    new-instance v3, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 61
    .line 62
    array-length v4, v2

    .line 63
    move v5, v1

    .line 64
    :goto_4
    if-ge v5, v4, :cond_6

    .line 65
    .line 66
    aget-object v6, v2, v5

    .line 67
    .line 68
    instance-of v7, v6, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    check-cast v6, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 74
    .line 75
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 76
    .line 77
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 78
    .line 79
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object v2, v3

    .line 86
    :goto_6
    invoke-direct {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->s1(Ljava/util/Set;Ljava/util/Set;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p1, v2, v1

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    aput-object p2, v2, p1

    .line 101
    .line 102
    const-string p1, "invalid.repeatable.annotation.incompatible.target"

    .line 103
    .line 104
    invoke-virtual {v0, p3, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    return-void
.end method

.method private Z1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 18
    .line 19
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    if-ne v3, v4, :cond_3

    .line 22
    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 41
    .line 42
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    iget-object v5, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 55
    .line 56
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 57
    .line 58
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    invoke-virtual {v4, p2}, Lorg/openjdk/tools/javac/code/Types;->makeArrayType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v4, 0x3

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v4, v2

    .line 68
    .line 69
    aput-object v0, v4, v1

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput-object p2, v4, p1

    .line 73
    .line 74
    const-string p1, "invalid.repeatable.annotation.value.return"

    .line 75
    .line 76
    invoke-virtual {v3, p3, p1, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 81
    .line 82
    new-array v0, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, v0, v2

    .line 85
    .line 86
    const-string p1, "invalid.repeatable.annotation.no.value"

    .line 87
    .line 88
    invoke-virtual {p2, p3, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne p0, v0, :cond_1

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

.method public static synthetic b(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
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
    invoke-virtual {p5, p2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p5, p3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Check;->M0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->c2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 20
    .line 21
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 22
    .line 23
    if-ne v2, p1, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->d2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 21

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v6, :cond_c

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    iget-object v8, v6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 41
    .line 42
    sget-object v9, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 43
    .line 44
    if-ne v8, v9, :cond_1

    .line 45
    .line 46
    iget-object v8, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 47
    .line 48
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 49
    .line 50
    invoke-virtual {v6, v8, v9}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    const-wide/16 v10, 0x1000

    .line 61
    .line 62
    and-long/2addr v8, v10

    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    cmp-long v8, v8, v12

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v8, v6

    .line 71
    check-cast v8, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 72
    .line 73
    iget-object v9, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 74
    .line 75
    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    invoke-virtual {v8, v9, v14, v15}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->implementation(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    const-wide/16 v16, 0x400

    .line 89
    .line 90
    and-long v8, v8, v16

    .line 91
    .line 92
    cmp-long v8, v8, v12

    .line 93
    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v8, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 98
    .line 99
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v9, v6, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_1

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol;

    .line 124
    .line 125
    if-ne v6, v9, :cond_5

    .line 126
    .line 127
    move-wide/from16 v16, v10

    .line 128
    .line 129
    :cond_4
    :goto_3
    move/from16 v20, v15

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_5
    iget-object v14, v9, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 134
    .line 135
    move-wide/from16 v16, v10

    .line 136
    .line 137
    sget-object v10, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 138
    .line 139
    if-ne v14, v10, :cond_4

    .line 140
    .line 141
    iget-object v10, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 142
    .line 143
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 144
    .line 145
    invoke-virtual {v9, v10, v11}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    and-long v10, v10, v16

    .line 156
    .line 157
    cmp-long v10, v10, v12

    .line 158
    .line 159
    if-eqz v10, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    if-nez v7, :cond_7

    .line 163
    .line 164
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 165
    .line 166
    invoke-virtual {v7, v2, v6}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :cond_7
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 171
    .line 172
    invoke-virtual {v10, v3, v9}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 177
    .line 178
    invoke-virtual {v11, v7, v10}, Lorg/openjdk/tools/javac/code/Types;->overrideEquivalent(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const/16 v18, 0x1

    .line 183
    .line 184
    const/4 v12, 0x3

    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const/16 v19, 0x2

    .line 196
    .line 197
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    move/from16 v20, v15

    .line 202
    .line 203
    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 204
    .line 205
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v15, v10, v13, v11}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 214
    .line 215
    invoke-virtual {v11, v14, v10}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_b

    .line 220
    .line 221
    invoke-virtual {v14}, Lorg/openjdk/tools/javac/code/Type;->isPrimitiveOrVoid()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_8

    .line 226
    .line 227
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->isPrimitiveOrVoid()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-nez v11, :cond_8

    .line 232
    .line 233
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 234
    .line 235
    iget-object v13, v11, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 236
    .line 237
    invoke-virtual {v11, v14, v10, v13}, Lorg/openjdk/tools/javac/code/Types;->covariantReturnType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-nez v11, :cond_b

    .line 242
    .line 243
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 244
    .line 245
    iget-object v13, v11, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 246
    .line 247
    invoke-virtual {v11, v10, v14, v13}, Lorg/openjdk/tools/javac/code/Types;->covariantReturnType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_b

    .line 252
    .line 253
    :cond_8
    invoke-virtual {v0, v6, v9, v4}, Lorg/openjdk/tools/javac/comp/Check;->R(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_9

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 261
    .line 262
    new-instance v5, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v6, v9, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v6, "("

    .line 273
    .line 274
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 278
    .line 279
    invoke-virtual {v6, v3, v9}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v6, ")"

    .line 291
    .line 292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-array v6, v12, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v2, v6, v20

    .line 302
    .line 303
    aput-object v3, v6, v18

    .line 304
    .line 305
    aput-object v5, v6, v19

    .line 306
    .line 307
    const-string v2, "types.incompatible.diff.ret"

    .line 308
    .line 309
    invoke-virtual {v4, v1, v2, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v9

    .line 313
    :cond_a
    move/from16 v20, v15

    .line 314
    .line 315
    const/16 v19, 0x2

    .line 316
    .line 317
    iget-object v10, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 318
    .line 319
    check-cast v10, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 320
    .line 321
    invoke-direct {v0, v10, v6, v9}, Lorg/openjdk/tools/javac/comp/Check;->o0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_b

    .line 326
    .line 327
    invoke-virtual {v0, v6, v9, v4}, Lorg/openjdk/tools/javac/comp/Check;->R(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_b

    .line 332
    .line 333
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 334
    .line 335
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/4 v5, 0x4

    .line 344
    new-array v5, v5, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v6, v5, v20

    .line 347
    .line 348
    aput-object v3, v5, v18

    .line 349
    .line 350
    aput-object v9, v5, v19

    .line 351
    .line 352
    aput-object v4, v5, v12

    .line 353
    .line 354
    const-string v3, "name.clash.same.erasure.no.override"

    .line 355
    .line 356
    invoke-virtual {v2, v1, v3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v9

    .line 360
    :cond_b
    :goto_4
    move-wide/from16 v10, v16

    .line 361
    .line 362
    move/from16 v15, v20

    .line 363
    .line 364
    const-wide/16 v12, 0x0

    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_c
    return-object v7
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZLorg/openjdk/tools/javac/comp/InferenceContext;)V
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
    invoke-virtual {p7, p1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual/range {p0 .. p7}, Lorg/openjdk/tools/javac/comp/Check;->m0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZLorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private e1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3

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
    invoke-direct {p0, p2, v0}, Lorg/openjdk/tools/javac/comp/Check;->U0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    if-ne p2, p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p3, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->V0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v2, p4}, Lorg/openjdk/tools/javac/comp/Check;->d1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->MODULE:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    invoke-static {p2}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ModuleNotFound(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, v1, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private f0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isUnbound()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->cvarUpperBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isExtendsBound()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->wildUpperBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 45
    .line 46
    invoke-virtual {v0, p2, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isSuperBound()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->wildLowerBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types;->notSoftSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    xor-int/2addr p1, v1

    .line 68
    return p1

    .line 69
    :cond_4
    return v1
.end method

.method private f1(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 7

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 18
    .line 19
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 26
    .line 27
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    iget-object v6, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v6, v0, v1}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v0, v0, v3}, Lorg/openjdk/tools/javac/code/Types;->substBounds(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->withTypeVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Check;->v1(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 153
    .line 154
    invoke-direct {p0, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->f0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_3

    .line 159
    .line 160
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 166
    .line 167
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 179
    .line 180
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 203
    .line 204
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 225
    .line 226
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_5

    .line 231
    .line 232
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Check;->v1(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_5

    .line 241
    .line 242
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_5
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 248
    .line 249
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    const/4 p1, 0x0

    .line 253
    return-object p1
.end method

.method private f2(Lorg/openjdk/tools/javac/comp/Env;)Z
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p2, v0, v1

    .line 8
    .line 9
    const-string p2, "sun.proprietary"

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->mandatoryWarning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OPENS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    invoke-static {p2}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->PackageEmptyOrNotFound(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private h1()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->H:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->ANNOTATION_TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->CONSTRUCTOR:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->FIELD:Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->LOCAL_VARIABLE:Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 39
    .line 40
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->METHOD:Lorg/openjdk/tools/javac/util/Name;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 46
    .line 47
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->PACKAGE:Lorg/openjdk/tools/javac/util/Name;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 53
    .line 54
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->PARAMETER:Lorg/openjdk/tools/javac/util/Name;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 60
    .line 61
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->H:Ljava/util/Set;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->H:Ljava/util/Set;

    .line 73
    .line 74
    return-object v0
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->CAST:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    const-string p1, "redundant.cast"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private i1(Lorg/openjdk/tools/javac/tree/JCTree;)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Check$c;-><init>(Lorg/openjdk/tools/javac/comp/Check;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v3, v0, Lorg/openjdk/tools/javac/comp/Check$c;->a:Z

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    return-wide v1

    .line 45
    :cond_3
    const-wide/16 v0, 0x10

    .line 46
    .line 47
    return-wide v0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Check;->checkKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Check;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Check;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public static synthetic j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic k(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->implementation_filter:Lorg/openjdk/tools/javac/util/Filter;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x200000000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static synthetic l(Lorg/openjdk/tools/javac/comp/Check;ZLorg/openjdk/tools/javac/code/Attribute;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/comp/Check;->u1(Lorg/openjdk/tools/javac/code/Attribute;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l1(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->APPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 27
    .line 28
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide v4, 0x2000000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v4

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long p1, v2, v4

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_1
    return v1
.end method

.method static synthetic m(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    return-object p0
.end method

.method private m1(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 6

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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v4, 0x4

    .line 25
    .line 26
    and-long/2addr v0, v4

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method static synthetic n(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method private n1(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 2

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method static synthetic o(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$h;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/Check$h;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/Check$h;->a(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/comp/Check$h;->a(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/code/Types;->hasSameArgs(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method private o1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v1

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
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 24
    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p1, v1, v2, v4}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->implementation(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide/16 v7, 0x200

    .line 41
    .line 42
    and-long/2addr v5, v7

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    cmp-long v2, v5, v7

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 50
    .line 51
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    return v4

    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    return v3

    .line 69
    :cond_3
    return v4

    .line 70
    :cond_4
    if-eq v1, p1, :cond_5

    .line 71
    .line 72
    return v3

    .line 73
    :cond_5
    return v4
.end method

.method static synthetic p(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method private p1(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    :goto_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 14
    .line 15
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    and-long/2addr v0, v3

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v3

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    return v2
.end method

.method static synthetic q(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->t1(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic r(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->m1(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type$TypeVar;",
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
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/32 v3, 0x10000000

    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v3

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move-object p3, p2

    .line 33
    check-cast p3, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p3, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object p2, v0, v1

    .line 50
    .line 51
    const-string p2, "cyclic.inheritance"

    .line 52
    .line 53
    invoke-virtual {p3, p1, p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->getBounds(Lorg/openjdk/tools/javac/code/Type$TypeVar;)Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    invoke-direct {p0, p1, v0, p3}, Lorg/openjdk/tools/javac/comp/Check;->r0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic s(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Check;->S0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s1(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/Name;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    if-ne v2, v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 37
    .line 38
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/Names;->TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 39
    .line 40
    if-ne v2, v4, :cond_4

    .line 41
    .line 42
    iget-object v5, v3, Lorg/openjdk/tools/javac/util/Names;->ANNOTATION_TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    if-ne v0, v5, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v5, v3, Lorg/openjdk/tools/javac/util/Names;->TYPE_USE:Lorg/openjdk/tools/javac/util/Name;

    .line 48
    .line 49
    if-ne v2, v5, :cond_2

    .line 50
    .line 51
    if-eq v0, v4, :cond_1

    .line 52
    .line 53
    iget-object v2, v3, Lorg/openjdk/tools/javac/util/Names;->ANNOTATION_TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 54
    .line 55
    if-eq v0, v2, :cond_1

    .line 56
    .line 57
    iget-object v2, v3, Lorg/openjdk/tools/javac/util/Names;->TYPE_PARAMETER:Lorg/openjdk/tools/javac/util/Name;

    .line 58
    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_6
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method static synthetic t(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/comp/Infer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    return-object p0
.end method

.method private t1(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 8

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
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Check;->t:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v1

    .line 35
    :goto_1
    or-int/lit8 p1, p1, 0x18

    .line 36
    .line 37
    int-to-long v6, p1

    .line 38
    and-long/2addr v4, v6

    .line 39
    cmp-long p1, v4, v2

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    return v1
.end method

.method static synthetic u(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/comp/DeferredAttr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->f1(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private v0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 4
    .line 5
    const-wide/32 v2, 0x40000000

    .line 6
    .line 7
    .line 8
    and-long v4, v0, v2

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v4, v4, v6

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    return v5

    .line 18
    :cond_1
    const-wide/32 v8, 0x8000000

    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v8

    .line 22
    cmp-long v0, v0, v6

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->A1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    const-wide/32 v0, -0x8000001

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-wide v10, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 45
    .line 46
    or-long/2addr v8, v10

    .line 47
    iput-wide v8, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 48
    .line 49
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    sget-object v8, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 62
    .line 63
    iget-object v8, v4, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    move v9, v5

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_3

    .line 73
    .line 74
    iget-object v10, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    invoke-direct {p0, p1, v10}, Lorg/openjdk/tools/javac/comp/Check;->v0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    and-int/2addr v9, v10

    .line 83
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    sget-object v8, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 95
    .line 96
    invoke-virtual {v4, v8}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-direct {p0, p1, v4}, Lorg/openjdk/tools/javac/comp/Check;->v0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    and-int/2addr v9, v4

    .line 107
    :cond_4
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 108
    .line 109
    iget-object v8, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 110
    .line 111
    sget-object v10, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 112
    .line 113
    if-ne v8, v10, :cond_6

    .line 114
    .line 115
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 116
    .line 117
    invoke-direct {p0, p1, v4}, Lorg/openjdk/tools/javac/comp/Check;->v0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 118
    .line 119
    .line 120
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    and-int/2addr v9, p1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v9, v5

    .line 124
    :cond_6
    :goto_2
    iget-wide v10, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 125
    .line 126
    and-long/2addr v0, v10

    .line 127
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_3
    iget-wide v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 131
    .line 132
    and-long/2addr v0, v2

    .line 133
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 134
    .line 135
    throw p1

    .line 136
    :cond_7
    :goto_4
    move v9, v5

    .line 137
    :goto_5
    if-eqz v9, :cond_9

    .line 138
    .line 139
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 140
    .line 141
    const-wide/32 v8, 0x10000000

    .line 142
    .line 143
    .line 144
    and-long/2addr v0, v8

    .line 145
    cmp-long p1, v0, v6

    .line 146
    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isCompleted()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    const/4 v5, 0x0

    .line 157
    :goto_6
    move v9, v5

    .line 158
    :cond_9
    if-eqz v9, :cond_a

    .line 159
    .line 160
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 161
    .line 162
    or-long/2addr v0, v2

    .line 163
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 164
    .line 165
    :cond_a
    return v9
.end method

.method static synthetic w(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/comp/Enter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Check;->e:Lorg/openjdk/tools/javac/comp/Enter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->A1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->O1(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method A0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    const-wide v7, 0x80001000L    # 1.060999919E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_10

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    const-wide/16 v9, 0x1000

    and-long/2addr v5, v9

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    const-wide/16 v9, 0x8

    and-long/2addr v5, v9

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    const/4 v11, 0x1

    const-wide v12, 0x200000000000L

    if-eqz v5, :cond_2

    .line 3
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v14

    and-long/2addr v14, v9

    cmp-long v5, v14, v7

    if-nez v5, :cond_2

    .line 4
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    .line 5
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->F(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v3, v5, v6

    .line 6
    const-string v3, "override.static"

    invoke-virtual {v4, v0, v3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    or-long/2addr v3, v12

    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    return-void

    .line 8
    :cond_2
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v14

    const-wide/16 v16, 0x10

    and-long v14, v14, v16

    cmp-long v5, v14, v7

    const/4 v14, 0x2

    if-nez v5, :cond_3

    .line 9
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v15

    and-long/2addr v15, v9

    cmp-long v5, v15, v7

    if-nez v5, :cond_4

    .line 10
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v15

    and-long/2addr v15, v9

    cmp-long v5, v15, v7

    if-eqz v5, :cond_4

    :cond_3
    move/from16 v16, v6

    move-wide/from16 v21, v12

    goto/16 :goto_3

    .line 11
    :cond_4
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v15

    const-wide/16 v17, 0x2000

    and-long v15, v15, v17

    cmp-long v5, v15, v7

    if-eqz v5, :cond_5

    goto/16 :goto_4

    .line 12
    :cond_5
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lorg/openjdk/tools/javac/comp/Check;->B1(J)I

    move-result v5

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lorg/openjdk/tools/javac/comp/Check;->B1(J)I

    move-result v15

    if-le v5, v15, :cond_7

    .line 13
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->F(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v5

    .line 15
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v9

    const-wide/16 v15, 0x7

    and-long/2addr v9, v15

    cmp-long v7, v9, v7

    if-nez v7, :cond_6

    const-string v3, "package"

    goto :goto_1

    .line 16
    :cond_6
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v7

    and-long/2addr v7, v15

    invoke-static {v7, v8}, Lorg/openjdk/tools/javac/code/Flags;->asFlagSet(J)Ljava/util/EnumSet;

    move-result-object v3

    :goto_1
    new-array v7, v14, [Ljava/lang/Object;

    aput-object v5, v7, v6

    aput-object v3, v7, v11

    .line 17
    const-string v3, "override.weaker.access"

    invoke-virtual {v4, v0, v3, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    or-long/2addr v3, v12

    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    return-void

    .line 19
    :cond_7
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    iget-object v15, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v5, v15, v2}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    .line 20
    iget-object v15, v1, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    move/from16 v16, v6

    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v15, v6, v3}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v6

    .line 21
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    move-result-object v15

    move-wide/from16 v17, v7

    .line 22
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    move-result-object v7

    .line 23
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v8

    move-wide/from16 v19, v9

    .line 24
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    invoke-virtual {v9, v10, v7, v15}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    .line 25
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Check;->F:Lorg/openjdk/tools/javac/util/Warner;

    invoke-virtual {v10}, Lorg/openjdk/tools/javac/util/Warner;->clear()V

    .line 26
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    move-wide/from16 v21, v12

    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Check;->F:Lorg/openjdk/tools/javac/util/Warner;

    .line 27
    invoke-virtual {v10, v5, v6, v9, v12}, Lorg/openjdk/tools/javac/code/Types;->returnTypeSubstitutable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    move-result v10

    const/4 v12, 0x3

    if-nez v10, :cond_9

    .line 28
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v4

    and-long v4, v4, v19

    cmp-long v4, v4, v17

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v4

    and-long v4, v4, v19

    cmp-long v4, v4, v17

    if-eqz v4, :cond_8

    .line 29
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    .line 30
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v5

    .line 31
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v6

    .line 32
    invoke-static {v2, v5, v3, v6}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->CantHide(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    move-result-object v3

    invoke-static {v3, v8, v9}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->OverrideIncompatibleRet(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    move-result-object v3

    .line 33
    invoke-virtual {v4, v0, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 34
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    or-long v3, v3, v21

    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    return-void

    .line 35
    :cond_8
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    .line 36
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->F(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v3

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v3, v5, v16

    aput-object v8, v5, v11

    aput-object v9, v5, v14

    .line 37
    const-string v3, "override.incompatible.ret"

    invoke-virtual {v4, v0, v3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    or-long v3, v3, v21

    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    return-void

    .line 39
    :cond_9
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Check;->F:Lorg/openjdk/tools/javac/util/Warner;

    sget-object v13, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    invoke-virtual {v10, v13}, Lorg/openjdk/tools/javac/util/Warner;->hasNonSilentLint(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 40
    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v10

    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->H1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v13

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v13, v12, v16

    aput-object v8, v12, v11

    aput-object v9, v12, v14

    .line 42
    const-string v8, "override.unchecked.ret"

    invoke-virtual {v1, v10, v8, v12}, Lorg/openjdk/tools/javac/comp/Check;->warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    :cond_a
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v6

    invoke-virtual {v8, v6, v7, v15}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v6

    .line 44
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v7

    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lorg/openjdk/tools/javac/comp/Check;->I1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v7

    .line 45
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Lorg/openjdk/tools/javac/comp/Check;->I1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    .line 46
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 47
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->F(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v3, v6, v16

    aput-object v5, v6, v11

    .line 49
    const-string v3, "override.meth.doesnt.throw"

    invoke-virtual {v4, v0, v3, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    or-long v3, v3, v21

    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    return-void

    .line 51
    :cond_b
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 52
    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    .line 53
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->F(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v2, v4, v16

    aput-object v3, v4, v11

    .line 54
    const-string v2, "override.unchecked.thrown"

    invoke-virtual {v1, v0, v2, v4}, Lorg/openjdk/tools/javac/comp/Check;->warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 55
    :cond_c
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v7

    xor-long/2addr v5, v7

    const-wide v7, 0x400000000L

    and-long/2addr v5, v7

    cmp-long v5, v5, v17

    if-eqz v5, :cond_e

    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    sget-object v6, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OVERRIDES:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 56
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 57
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v6

    .line 58
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v9

    and-long/2addr v7, v9

    cmp-long v7, v7, v17

    if-eqz v7, :cond_d

    const-string v7, "override.varargs.missing"

    goto :goto_2

    :cond_d
    const-string v7, "override.varargs.extra"

    .line 59
    :goto_2
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->b2(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v8

    new-array v9, v11, [Ljava/lang/Object;

    aput-object v8, v9, v16

    .line 60
    invoke-virtual {v5, v6, v7, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    :cond_e
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v5

    const-wide v7, 0x80000000L

    and-long/2addr v5, v7

    cmp-long v5, v5, v17

    if-eqz v5, :cond_f

    .line 62
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v6

    .line 63
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->H1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v7

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v7, v8, v16

    .line 64
    const-string v7, "override.bridge"

    invoke-virtual {v5, v6, v7, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    :cond_f
    invoke-direct {v1, v3, v4}, Lorg/openjdk/tools/javac/comp/Check;->o1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 66
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    move-result-object v4

    .line 67
    :try_start_0
    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->Y(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 69
    throw v0

    .line 70
    :goto_3
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    .line 71
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->F(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;

    move-result-object v5

    .line 72
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v6

    const-wide/16 v8, 0x18

    and-long/2addr v6, v8

    invoke-static {v6, v7}, Lorg/openjdk/tools/javac/code/Flags;->asFlagSet(J)Ljava/util/EnumSet;

    move-result-object v3

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v5, v6, v16

    aput-object v3, v6, v11

    .line 73
    const-string v3, "override.meth"

    invoke-virtual {v4, v0, v3, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    or-long v3, v3, v21

    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    :cond_10
    :goto_4
    return-void
.end method

.method B(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 11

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Check;->g1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Attribute$Array;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->W0(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Symbol;)[Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 21
    .line 22
    array-length p1, p1

    .line 23
    new-array p1, p1, [Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    move v3, v1

    .line 26
    :goto_1
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 27
    .line 28
    array-length v5, v4

    .line 29
    if-ge v3, v5, :cond_3

    .line 30
    .line 31
    aget-object v4, v4, v3

    .line 32
    .line 33
    instance-of v5, v4, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    check-cast v4, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 39
    .line 40
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 41
    .line 42
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    aput-object v4, p1, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    array-length v0, p1

    .line 50
    move v3, v1

    .line 51
    :goto_3
    if-ge v3, v0, :cond_11

    .line 52
    .line 53
    aget-object v4, p1, v3

    .line 54
    .line 55
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 56
    .line 57
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 58
    .line 59
    if-ne v4, v6, :cond_4

    .line 60
    .line 61
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 62
    .line 63
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 64
    .line 65
    if-ne v4, v5, :cond_f

    .line 66
    .line 67
    return v2

    .line 68
    :cond_4
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->FIELD:Lorg/openjdk/tools/javac/util/Name;

    .line 69
    .line 70
    if-ne v4, v6, :cond_5

    .line 71
    .line 72
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 73
    .line 74
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 75
    .line 76
    if-ne v4, v5, :cond_f

    .line 77
    .line 78
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 79
    .line 80
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 81
    .line 82
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 83
    .line 84
    if-eq v4, v5, :cond_f

    .line 85
    .line 86
    return v2

    .line 87
    :cond_5
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->METHOD:Lorg/openjdk/tools/javac/util/Name;

    .line 88
    .line 89
    if-ne v4, v6, :cond_6

    .line 90
    .line 91
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 92
    .line 93
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 94
    .line 95
    if-ne v4, v5, :cond_f

    .line 96
    .line 97
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_f

    .line 102
    .line 103
    return v2

    .line 104
    :cond_6
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->PARAMETER:Lorg/openjdk/tools/javac/util/Name;

    .line 105
    .line 106
    const-wide v7, 0x200000000L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const-wide/16 v9, 0x0

    .line 112
    .line 113
    if-ne v4, v6, :cond_7

    .line 114
    .line 115
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 116
    .line 117
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 118
    .line 119
    if-ne v4, v5, :cond_f

    .line 120
    .line 121
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 122
    .line 123
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 124
    .line 125
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 126
    .line 127
    if-ne v4, v5, :cond_f

    .line 128
    .line 129
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    and-long/2addr v4, v7

    .line 134
    cmp-long v4, v4, v9

    .line 135
    .line 136
    if-eqz v4, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_7
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->CONSTRUCTOR:Lorg/openjdk/tools/javac/util/Name;

    .line 140
    .line 141
    if-ne v4, v6, :cond_8

    .line 142
    .line 143
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 144
    .line 145
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 146
    .line 147
    if-ne v4, v5, :cond_f

    .line 148
    .line 149
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_f

    .line 154
    .line 155
    return v2

    .line 156
    :cond_8
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->LOCAL_VARIABLE:Lorg/openjdk/tools/javac/util/Name;

    .line 157
    .line 158
    if-ne v4, v6, :cond_9

    .line 159
    .line 160
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 161
    .line 162
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 163
    .line 164
    if-ne v4, v5, :cond_f

    .line 165
    .line 166
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 167
    .line 168
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 169
    .line 170
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 171
    .line 172
    if-ne v4, v5, :cond_f

    .line 173
    .line 174
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    and-long/2addr v4, v7

    .line 179
    cmp-long v4, v4, v9

    .line 180
    .line 181
    if-nez v4, :cond_f

    .line 182
    .line 183
    return v2

    .line 184
    :cond_9
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->ANNOTATION_TYPE:Lorg/openjdk/tools/javac/util/Name;

    .line 185
    .line 186
    if-ne v4, v6, :cond_a

    .line 187
    .line 188
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 189
    .line 190
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 191
    .line 192
    if-ne v4, v5, :cond_f

    .line 193
    .line 194
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    const-wide/16 v6, 0x2000

    .line 199
    .line 200
    and-long/2addr v4, v6

    .line 201
    cmp-long v4, v4, v9

    .line 202
    .line 203
    if-eqz v4, :cond_f

    .line 204
    .line 205
    return v2

    .line 206
    :cond_a
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->PACKAGE:Lorg/openjdk/tools/javac/util/Name;

    .line 207
    .line 208
    if-ne v4, v6, :cond_b

    .line 209
    .line 210
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 211
    .line 212
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 213
    .line 214
    if-ne v4, v5, :cond_f

    .line 215
    .line 216
    return v2

    .line 217
    :cond_b
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Names;->TYPE_USE:Lorg/openjdk/tools/javac/util/Name;

    .line 218
    .line 219
    if-ne v4, v6, :cond_e

    .line 220
    .line 221
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 222
    .line 223
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 224
    .line 225
    if-eq v4, v5, :cond_d

    .line 226
    .line 227
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 228
    .line 229
    if-eq v4, v5, :cond_d

    .line 230
    .line 231
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 232
    .line 233
    if-ne v4, v5, :cond_c

    .line 234
    .line 235
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_c

    .line 240
    .line 241
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 242
    .line 243
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v6, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 248
    .line 249
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_d

    .line 254
    .line 255
    :cond_c
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 256
    .line 257
    if-ne v4, v5, :cond_f

    .line 258
    .line 259
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_f

    .line 264
    .line 265
    :cond_d
    return v2

    .line 266
    :cond_e
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->TYPE_PARAMETER:Lorg/openjdk/tools/javac/util/Name;

    .line 267
    .line 268
    if-ne v4, v5, :cond_10

    .line 269
    .line 270
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 271
    .line 272
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 273
    .line 274
    if-ne v4, v5, :cond_f

    .line 275
    .line 276
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 277
    .line 278
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 279
    .line 280
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_f

    .line 285
    .line 286
    return v2

    .line 287
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_10
    return v2

    .line 292
    :cond_11
    return v1
.end method

.method B0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p4, v0, p3, v1, v2}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v3, 0x400

    .line 43
    .line 44
    and-long/2addr v1, v3

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    cmp-long v1, v1, v3

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p4, v0, p3}, Lorg/openjdk/tools/javac/comp/Check;->A0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method

.method C0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lorg/openjdk/tools/javac/comp/Check$h;

    .line 10
    .line 11
    invoke-direct {v4, v0, v2}, Lorg/openjdk/tools/javac/comp/Check$h;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Type;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-virtual {v6, v2, v7}, Lorg/openjdk/tools/javac/code/Types;->membersClosure(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v8, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    invoke-virtual {v6, v8, v4}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Ljava/lang/Iterable;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move v8, v7

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_8

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    iget-object v10, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 49
    .line 50
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 51
    .line 52
    invoke-virtual {v3, v9, v10, v11, v7}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-nez v10, :cond_3

    .line 57
    .line 58
    if-ne v9, v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-nez v8, :cond_1

    .line 62
    .line 63
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v10, 0x1

    .line 71
    if-eq v9, v3, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move v8, v10

    .line 78
    :cond_4
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 79
    .line 80
    invoke-virtual {v11, v2, v7}, Lorg/openjdk/tools/javac/code/Types;->membersClosure(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-object v12, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 85
    .line 86
    invoke-virtual {v11, v12, v4}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Ljava/lang/Iterable;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lorg/openjdk/tools/javac/code/Symbol;

    .line 105
    .line 106
    if-ne v12, v9, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 110
    .line 111
    iget-object v14, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 112
    .line 113
    invoke-virtual {v13, v2, v12}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    move/from16 v16, v7

    .line 118
    .line 119
    iget-boolean v7, v0, Lorg/openjdk/tools/javac/comp/Check;->s:Z

    .line 120
    .line 121
    invoke-virtual {v13, v14, v15, v7}, Lorg/openjdk/tools/javac/code/Types;->isSubSignature(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_7

    .line 126
    .line 127
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 128
    .line 129
    invoke-virtual {v12, v7}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 134
    .line 135
    invoke-virtual {v9, v14}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v7, v13, v14}, Lorg/openjdk/tools/javac/code/Types;->hasSameArgs(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    iget-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 146
    .line 147
    const-wide v6, 0x40000000000L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    or-long/2addr v4, v6

    .line 153
    iput-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 154
    .line 155
    if-ne v9, v3, :cond_6

    .line 156
    .line 157
    const-string v2, "name.clash.same.erasure.no.override"

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    const-string v2, "name.clash.same.erasure.no.override.1"

    .line 161
    .line 162
    :goto_3
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 163
    .line 164
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const/4 v8, 0x6

    .line 177
    new-array v8, v8, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v3, v8, v16

    .line 180
    .line 181
    aput-object v5, v8, v10

    .line 182
    .line 183
    const/4 v3, 0x2

    .line 184
    aput-object v12, v8, v3

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    aput-object v6, v8, v3

    .line 188
    .line 189
    const/4 v3, 0x4

    .line 190
    aput-object v9, v8, v3

    .line 191
    .line 192
    const/4 v3, 0x5

    .line 193
    aput-object v7, v8, v3

    .line 194
    .line 195
    invoke-virtual {v4, v1, v2, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    move/from16 v7, v16

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    if-nez v8, :cond_9

    .line 203
    .line 204
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2, v3, v5}, Lorg/openjdk/tools/javac/comp/Check;->E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    return-void
.end method

.method C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 4
    .line 5
    return-object v0
.end method

.method D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->flags()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x100000000000000L

    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->B:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 25
    .line 26
    new-instance v1, Lorg/openjdk/tools/javac/comp/v0;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/v0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->report(Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method D1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 4
    .line 5
    return-object v0
.end method

.method E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eq p3, p4, :cond_5

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check;->r:Z

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OVERLOADS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/high16 v2, 0x1000000000000L

    .line 22
    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v4

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    and-long/2addr v0, v2

    .line 35
    cmp-long v0, v0, v4

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 46
    .line 47
    invoke-virtual {v1, p2, p4}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 69
    .line 70
    move-object v5, p2

    .line 71
    check-cast v5, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Lorg/openjdk/tools/javac/code/Types;->hasSameBounds(Lorg/openjdk/tools/javac/code/Type$ForAll;Lorg/openjdk/tools/javac/code/Type$ForAll;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 80
    .line 81
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    invoke-virtual {v1, p2, v5, v4}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-virtual {v4, v0, p3, v1, v5}, Lorg/openjdk/tools/javac/comp/Resolve;->w(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;IZ)Lorg/openjdk/tools/javac/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 121
    .line 122
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v4, p2, p4, v1, v5}, Lorg/openjdk/tools/javac/comp/Resolve;->w(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;IZ)Lorg/openjdk/tools/javac/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eq v1, v4, :cond_2

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_2
    const/4 v1, 0x0

    .line 143
    move v4, v1

    .line 144
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_4

    .line 155
    .line 156
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lorg/openjdk/tools/javac/code/Type;

    .line 159
    .line 160
    iget-object v7, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lorg/openjdk/tools/javac/code/Type;

    .line 163
    .line 164
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 165
    .line 166
    invoke-virtual {v8, v7, v6}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_3

    .line 171
    .line 172
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 173
    .line 174
    invoke-virtual {v8, v6, v7}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_3

    .line 179
    .line 180
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 181
    .line 182
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/code/Types;->isFunctionalInterface(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_4

    .line 187
    .line 188
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 189
    .line 190
    invoke-virtual {v8, v7}, Lorg/openjdk/tools/javac/code/Types;->isFunctionalInterface(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_4

    .line 195
    .line 196
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 197
    .line 198
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-lez v8, :cond_4

    .line 211
    .line 212
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 213
    .line 214
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 227
    .line 228
    invoke-virtual {v8, v7}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-ne v6, v7, :cond_4

    .line 241
    .line 242
    move v4, v5

    .line 243
    :cond_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 244
    .line 245
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    if-eqz v4, :cond_5

    .line 249
    .line 250
    iget-wide v6, p3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 251
    .line 252
    or-long/2addr v6, v2

    .line 253
    iput-wide v6, p3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 254
    .line 255
    iget-wide v6, p4, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 256
    .line 257
    or-long/2addr v2, v6

    .line 258
    iput-wide v2, p4, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 259
    .line 260
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 261
    .line 262
    sget-object v0, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OVERLOADS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 263
    .line 264
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/4 v4, 0x4

    .line 273
    new-array v4, v4, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object p3, v4, v1

    .line 276
    .line 277
    aput-object v2, v4, v5

    .line 278
    .line 279
    const/4 p3, 0x2

    .line 280
    aput-object p4, v4, p3

    .line 281
    .line 282
    const/4 p3, 0x3

    .line 283
    aput-object v3, v4, p3

    .line 284
    .line 285
    const-string p3, "potentially.ambiguous.overload"

    .line 286
    .line 287
    invoke-virtual {p2, v0, p1, p3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    :goto_2
    return-void
.end method

.method E1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method F(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;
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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x200

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v4

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "cant.override"

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    and-long/2addr v0, v2

    .line 26
    cmp-long v0, v0, v4

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v0, "cant.implement"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v0, "clashes.with"

    .line 34
    .line 35
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x4

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object p1, v4, v5

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object v2, v4, p1

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    aput-object p2, v4, p1

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aput-object v3, v4, p1

    .line 59
    .line 60
    invoke-virtual {v1, v0, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method F0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->m:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Profile;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x200000000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->m:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p2, v2, v3

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aput-object v1, v2, p2

    .line 35
    .line 36
    const-string p2, "not.in.profile"

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method G(Lorg/openjdk/tools/javac/tree/JCTree;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->SERIAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isSuppressed(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 41
    .line 42
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 43
    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide v3, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v1, v3

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    cmp-long v1, v1, v3

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 69
    .line 70
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 71
    .line 72
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 73
    .line 74
    if-eq v1, v3, :cond_5

    .line 75
    .line 76
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 77
    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 82
    .line 83
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 84
    .line 85
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 88
    .line 89
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->serializableType:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Check;->p1(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x1

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Check;->E(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 114
    .line 115
    sget-object v3, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->SERIAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 116
    .line 117
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v0, v2, v1

    .line 124
    .line 125
    const-string v0, "access.to.member.from.serializable.lambda"

    .line 126
    .line 127
    invoke-virtual {p2, v3, p1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-array v2, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v0, v2, v1

    .line 140
    .line 141
    const-string v0, "access.to.member.from.serializable.element"

    .line 142
    .line 143
    invoke-virtual {p2, p1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    return-void
.end method

.method G0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->RAW:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isDiamond(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check;->f2(Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 50
    .line 51
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object p1, v3, v4

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    aput-object v2, v3, p1

    .line 61
    .line 62
    const-string p1, "raw.class.use"

    .line 63
    .line 64
    invoke-virtual {p2, v1, v0, p1, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method G1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v2, p3

    .line 7
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    const-string p3, "illegal.start.of.type"

    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p3, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 27
    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p3, v3, v1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object p2, v3, v1

    .line 40
    .line 41
    const-string p2, "type.found.req"

    .line 42
    .line 43
    invoke-virtual {v2, p1, p2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p3, Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 54
    .line 55
    iget-object p3, p2, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method H(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->firstUnimplementedAbstract(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 18
    .line 19
    iget-object v6, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {v5, v6, v0}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object p2, v3, v4

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    aput-object v1, v3, p2

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    aput-object v2, v3, p2

    .line 47
    .line 48
    const-string p2, "does.not.override.abstract"

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method H0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isReference()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "type.req.ref"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->G1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method H1(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;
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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x200

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v4

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "unchecked.override"

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    and-long/2addr v0, v2

    .line 26
    cmp-long v0, v0, v4

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v0, "unchecked.implement"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v0, "unchecked.clash.with"

    .line 34
    .line 35
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x4

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object p1, v4, v5

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object v2, v4, p1

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    aput-object p2, v4, p1

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aput-object v3, v4, p1

    .line 59
    .line 60
    invoke-virtual {v1, v0, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method I(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Check$g;->c:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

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
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->I(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x2000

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
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->u0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method I0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    move-object v0, p2

    .line 2
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->H0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-object p2
.end method

.method I1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/comp/Check;->q1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-object v0
.end method

.method J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->D:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/openjdk/tools/javac/comp/Check;->K(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method J0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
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
    const-wide v2, 0x4000000000L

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->B:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 18
    .line 19
    new-instance v1, Lorg/openjdk/tools/javac/comp/o0;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/o0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->report(Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method J1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->j1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-object p1
.end method

.method K(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Check;->castWarner(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Warner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2, p3, v1}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object p3

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p2, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object p3, v1, v2

    .line 24
    .line 25
    const-string p3, "inconvertible.types"

    .line 26
    .line 27
    invoke-virtual {v0, p3, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p4, p1, p3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method K0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Scope;)V
    .locals 3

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
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p3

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
    if-eqz v0, :cond_3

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 31
    .line 32
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 49
    .line 50
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 61
    .line 62
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 63
    .line 64
    if-eq v1, v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->Z0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method K1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Check;->L1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/util/Map;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 25
    .line 26
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->containsTypeEquivalent(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 51
    .line 52
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 53
    .line 54
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Type;->toString(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v3}, Lorg/openjdk/tools/javac/code/Type;->toString(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v6, 0x3

    .line 63
    new-array v6, v6, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput-object v5, v6, v7

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    aput-object v2, v6, v5

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    aput-object v3, v6, v2

    .line 73
    .line 74
    const-string v2, "cant.inherit.diff.arg"

    .line 75
    .line 76
    invoke-virtual {v4, p1, v2, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lorg/openjdk/tools/javac/comp/Check;->L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/util/Map;Lorg/openjdk/tools/javac/code/Type;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 86
    .line 87
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    sget-object v0, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 92
    .line 93
    if-eq p3, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Check;->L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/util/Map;Lorg/openjdk/tools/javac/code/Type;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_2
    return-void
.end method

.method L0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/code/Scope;)V
    .locals 4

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
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p3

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
    if-eqz v0, :cond_3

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 31
    .line 32
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 37
    .line 38
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 47
    .line 48
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 49
    .line 50
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->Z0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method L1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/comp/Check$m;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {v0, p1, p3, p2}, Lorg/openjdk/tools/javac/comp/Check$m;->f(Lorg/openjdk/tools/javac/tree/JCTree;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method M(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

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
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->L(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/util/Map;Lorg/openjdk/tools/javac/code/Type;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method M0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/code/Type;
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
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    move-object v7, p4

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    invoke-static {p3, p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lorg/openjdk/tools/javac/comp/p0;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v6, p3

    .line 34
    move-object v7, p4

    .line 35
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/p0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 42
    .line 43
    invoke-virtual {v6, p1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_3
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 51
    .line 52
    invoke-virtual {v6, p1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-interface {v7, v4, v5, v6}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->checkWarner(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Warner;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v7, v5, v6, p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->compatible(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    :goto_3
    return-object v5

    .line 70
    :cond_5
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->isNumeric()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 p2, 0x1

    .line 75
    const/4 p3, 0x0

    .line 76
    const/4 p4, 0x2

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->isNumeric()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p1, v3, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 86
    .line 87
    new-array p4, p4, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v5, p4, p3

    .line 90
    .line 91
    aput-object v6, p4, p2

    .line 92
    .line 93
    const-string p2, "possible.loss.of.precision"

    .line 94
    .line 95
    invoke-virtual {p1, p2, p4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v7, v4, p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v3, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_6
    iget-object p1, v3, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 110
    .line 111
    new-array p4, p4, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v5, p4, p3

    .line 114
    .line 115
    aput-object v6, p4, p2

    .line 116
    .line 117
    const-string p2, "inconvertible.types"

    .line 118
    .line 119
    invoke-virtual {p1, p2, p4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {v7, v4, p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v3, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 127
    .line 128
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method M1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->K1(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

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

.method N(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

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
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "type.req.class.array"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check;->C(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->G1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    return-object p2
.end method

.method O0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)Z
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    return v4

    .line 17
    :cond_1
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 22
    .line 23
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->any:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v3, v5, :cond_2

    .line 27
    .line 28
    return v6

    .line 29
    :cond_2
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    sget-object v5, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 32
    .line 33
    move-object/from16 v7, p3

    .line 34
    .line 35
    invoke-virtual {v7, v3, v5}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_7

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol;

    .line 54
    .line 55
    if-eq v2, v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    const-wide v9, 0x40000000000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v7, v9

    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    cmp-long v7, v7, v11

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    iget-object v7, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 74
    .line 75
    iget-object v8, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 76
    .line 77
    if-ne v7, v8, :cond_3

    .line 78
    .line 79
    iget-object v8, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 80
    .line 81
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 82
    .line 83
    iget-object v11, v11, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 84
    .line 85
    if-eq v8, v11, :cond_3

    .line 86
    .line 87
    sget-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 88
    .line 89
    if-ne v7, v8, :cond_4

    .line 90
    .line 91
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 92
    .line 93
    iget-object v11, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    iget-object v12, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 96
    .line 97
    invoke-virtual {v7, v11, v12}, Lorg/openjdk/tools/javac/code/Types;->hasSameArgs(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 104
    .line 105
    iget-object v11, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    invoke-virtual {v7, v11}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 112
    .line 113
    iget-object v13, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 114
    .line 115
    invoke-virtual {v12, v13}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v7, v11, v12}, Lorg/openjdk/tools/javac/code/Types;->hasSameArgs(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    const-wide v13, 0x400000000L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v11, v13

    .line 135
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    and-long/2addr v13, v15

    .line 140
    cmp-long v3, v11, v13

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2, v5}, Lorg/openjdk/tools/javac/comp/Check;->a2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 145
    .line 146
    .line 147
    return v4

    .line 148
    :cond_5
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 149
    .line 150
    if-ne v3, v8, :cond_6

    .line 151
    .line 152
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 153
    .line 154
    iget-object v7, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 155
    .line 156
    iget-object v8, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 157
    .line 158
    invoke-virtual {v3, v7, v8, v6}, Lorg/openjdk/tools/javac/code/Types;->hasSameArgs(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2, v5}, Lorg/openjdk/tools/javac/comp/Check;->Y0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 165
    .line 166
    .line 167
    iget-wide v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 168
    .line 169
    or-long/2addr v5, v9

    .line 170
    iput-wide v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 171
    .line 172
    return v4

    .line 173
    :cond_6
    invoke-virtual {v0, v1, v5}, Lorg/openjdk/tools/javac/comp/Check;->Z0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 174
    .line 175
    .line 176
    return v6

    .line 177
    :cond_7
    return v4
.end method

.method P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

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
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "type.req.class"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check;->C(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->G1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    return-object p2
.end method

.method P0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 2
    .line 3
    invoke-virtual {p3, p2, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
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
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 24
    .line 25
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 32
    .line 33
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Check;->Z0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 43
    .line 44
    :goto_1
    const/4 v0, 0x1

    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 48
    .line 49
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 54
    .line 55
    if-ne v1, p2, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 58
    .line 59
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 60
    .line 61
    if-eq v1, v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p3}, Lorg/openjdk/tools/javac/comp/Check;->Z0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    return v0
.end method

.method P1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->annotationType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    :goto_1
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 40
    .line 41
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 42
    .line 43
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-wide/16 v5, 0x5

    .line 52
    .line 53
    and-long/2addr v3, v5

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 61
    .line 62
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/code/Types;->overrideEquivalent(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    aput-object v2, v4, v5

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    aput-object v0, v4, v2

    .line 82
    .line 83
    const-string v2, "intf.annotation.member.clash"

    .line 84
    .line 85
    invoke-virtual {v3, p1, v2, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-void
.end method

.method Q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->P(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :goto_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v1, "type.req.exact"

    .line 41
    .line 42
    invoke-virtual {p2, v1, v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Check;->G1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p2
.end method

.method Q1(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Check$b;-><init>(Lorg/openjdk/tools/javac/comp/Check;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method R(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 9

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 7
    .line 8
    invoke-virtual {v1, p3, p1}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 13
    .line 14
    invoke-virtual {v2, p3, p2}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, p3, v0}, Lorg/openjdk/tools/javac/comp/Check;->U0(Lorg/openjdk/tools/javac/code/Type;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 42
    .line 43
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol;

    .line 68
    .line 69
    if-eq v4, p1, :cond_2

    .line 70
    .line 71
    if-eq v4, p2, :cond_2

    .line 72
    .line 73
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 74
    .line 75
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 76
    .line 77
    if-ne v5, v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const-wide v7, 0x80001000L    # 1.060999919E-314

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v5, v7

    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    cmp-long v5, v5, v7

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 97
    .line 98
    invoke-virtual {v5, p3, v4}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    invoke-virtual {v5, v4, v1}, Lorg/openjdk/tools/javac/code/Types;->overrideEquivalent(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 111
    .line 112
    invoke-virtual {v5, v4, v2}, Lorg/openjdk/tools/javac/code/Types;->overrideEquivalent(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 119
    .line 120
    invoke-virtual {v5, v4, v1}, Lorg/openjdk/tools/javac/code/Types;->returnTypeSubstitutable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 127
    .line 128
    invoke-virtual {v5, v4, v2}, Lorg/openjdk/tools/javac/code/Types;->returnTypeSubstitutable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    return p1

    .line 136
    :cond_4
    const/4 p1, 0x0

    .line 137
    return p1
.end method

.method R0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;",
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
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->trustMeType:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v0, v1

    .line 26
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->isVarArgs()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 33
    .line 34
    iget-object v4, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 41
    .line 42
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v3, 0x0

    .line 50
    :goto_2
    const/4 v4, 0x2

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->t1(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_6

    .line 58
    .line 59
    const-string v0, "varargs.invalid.trustme.anno"

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 64
    .line 65
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 66
    .line 67
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->trustMeType:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 70
    .line 71
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/comp/Check;->t:Z

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 76
    .line 77
    new-array v7, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p1, v7, v1

    .line 80
    .line 81
    const-string p1, "varargs.trustme.on.virtual.varargs"

    .line 82
    .line 83
    invoke-virtual {v6, p1, v7}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 89
    .line 90
    new-array v7, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p1, v7, v1

    .line 93
    .line 94
    const-string p1, "varargs.trustme.on.virtual.varargs.final.only"

    .line 95
    .line 96
    invoke-virtual {v6, p1, v7}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_3
    new-array v4, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v5, v4, v1

    .line 103
    .line 104
    aput-object p1, v4, v2

    .line 105
    .line 106
    invoke-virtual {v3, p2, v0, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 111
    .line 112
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 113
    .line 114
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->trustMeType:Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 117
    .line 118
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 119
    .line 120
    new-array v7, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p1, v7, v1

    .line 123
    .line 124
    const-string p1, "varargs.trustme.on.non.varargs.meth"

    .line 125
    .line 126
    invoke-virtual {v6, p1, v7}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array v4, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v5, v4, v1

    .line 133
    .line 134
    aput-object p1, v4, v2

    .line 135
    .line 136
    invoke-virtual {v3, p2, v0, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    if-eqz v0, :cond_7

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 153
    .line 154
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->trustMeType:Lorg/openjdk/tools/javac/code/Type;

    .line 155
    .line 156
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 157
    .line 158
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 159
    .line 160
    new-array v5, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v3, v5, v1

    .line 163
    .line 164
    const-string v3, "varargs.trustme.on.reifiable.varargs"

    .line 165
    .line 166
    invoke-virtual {v0, v3, v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-array v3, v4, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p1, v3, v1

    .line 173
    .line 174
    aput-object v0, v3, v2

    .line 175
    .line 176
    const-string p1, "varargs.redundant.trustme.anno"

    .line 177
    .line 178
    invoke-virtual {p0, p2, p1, v3}, Lorg/openjdk/tools/javac/comp/Check;->e2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    if-nez v0, :cond_8

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_8

    .line 193
    .line 194
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 195
    .line 196
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 199
    .line 200
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-array p2, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v3, p2, v1

    .line 207
    .line 208
    const-string v0, "unchecked.varargs.non.reifiable.type"

    .line 209
    .line 210
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_4
    return-void
.end method

.method R1(Lorg/openjdk/tools/javac/tree/JCTree;)V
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->S1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method S(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v1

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
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x400

    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    move-object v1, v0

    .line 41
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v3, v2, p2}, Lorg/openjdk/tools/javac/comp/Check;->checkCompatibleAbstracts(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move-object v2, v0

    .line 76
    :goto_2
    if-eq v2, v1, :cond_4

    .line 77
    .line 78
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    iget-object v4, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v3, v4, p2}, Lorg/openjdk/tools/javac/comp/Check;->checkCompatibleAbstracts(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    :goto_3
    return-void

    .line 93
    :cond_3
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->checkCompatibleConcretes(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method S1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 6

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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x4000

    .line 28
    .line 29
    and-long/2addr v0, v2

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v4, 0x2000

    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->cvarLowerBound(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 58
    .line 59
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 60
    .line 61
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 64
    .line 65
    if-ne v0, v1, :cond_5

    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->isArray(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isArray(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->S1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v1, "invalid.annotation.member.type"

    .line 104
    .line 105
    invoke-virtual {p2, p1, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method T(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    :goto_1
    sget-object v0, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 4
    .line 5
    if-eq p3, v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 38
    .line 39
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 44
    .line 45
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 52
    .line 53
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    if-eq p2, v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const-wide/16 v4, 0x1000

    .line 72
    .line 73
    and-long/2addr v2, v4

    .line 74
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    and-long/2addr v6, v4

    .line 79
    cmp-long v2, v2, v6

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const-wide v6, 0x80000000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v2, v6

    .line 93
    const-wide/16 v8, 0x0

    .line 94
    .line 95
    cmp-long v2, v2, v8

    .line 96
    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    and-long/2addr v2, v6

    .line 104
    cmp-long v2, v2, v8

    .line 105
    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    and-long/2addr v2, v4

    .line 113
    cmp-long p3, v2, v8

    .line 114
    .line 115
    if-nez p3, :cond_2

    .line 116
    .line 117
    move-object p2, v1

    .line 118
    :cond_2
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->F1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 123
    .line 124
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    return-void
.end method

.method T0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 3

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
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->NIL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->C:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method U(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->N(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x600

    .line 21
    .line 22
    and-long/2addr v2, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 31
    .line 32
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v3, v2, v1

    .line 37
    .line 38
    const-string v1, "abstract.cant.be.instantiated"

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide/16 v8, 0x4000

    .line 57
    .line 58
    and-long/2addr v6, v8

    .line 59
    cmp-long v0, v6, v4

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 64
    .line 65
    const-string v2, "enum.cant.be.instantiated"

    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    invoke-virtual {p0, p1, p2, v2}, Lorg/openjdk/tools/javac/comp/Check;->Q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_3
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 93
    .line 94
    move-object v2, p2

    .line 95
    check-cast v2, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 96
    .line 97
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 106
    .line 107
    const-string v2, "generic.array.creation"

    .line 108
    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_4
    return-object p2
.end method

.method W(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 7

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
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 17
    .line 18
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->firstConstructorCall(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 28
    .line 29
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    invoke-static {v4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 36
    .line 37
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 38
    .line 39
    if-ne v4, v5, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 42
    .line 43
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v2, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 54
    .line 55
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 56
    .line 57
    const-wide/32 v5, 0x40000000

    .line 58
    .line 59
    .line 60
    or-long/2addr v3, v5

    .line 61
    iput-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 62
    .line 63
    :goto_2
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    new-array v2, v1, [Lorg/openjdk/tools/javac/code/Symbol;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, [Lorg/openjdk/tools/javac/code/Symbol;

    .line 78
    .line 79
    array-length v3, v2

    .line 80
    :goto_3
    if-ge v1, v3, :cond_4

    .line 81
    .line 82
    aget-object v4, v2, v1

    .line 83
    .line 84
    invoke-direct {p0, p1, v4, v0}, Lorg/openjdk/tools/javac/comp/Check;->V(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Symbol;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    return-void
.end method

.method X(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 16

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
    new-instance v2, Lorg/openjdk/tools/javac/comp/Check$k;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lorg/openjdk/tools/javac/comp/Check$k;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Type;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v3, v1, v4}, Lorg/openjdk/tools/javac/code/Types;->membersClosure(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/util/Filter;)Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 38
    .line 39
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v5, v4

    .line 47
    :goto_2
    invoke-static {v5}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 54
    .line 55
    invoke-virtual {v5, v1, v6}, Lorg/openjdk/tools/javac/code/Types;->interfaceCandidates(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-le v6, v7, :cond_6

    .line 64
    .line 65
    new-instance v6, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 66
    .line 67
    invoke-direct {v6}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 71
    .line 72
    invoke-direct {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 90
    .line 91
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    const-wide v12, 0x80000000000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v10, v12

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    cmp-long v10, v10, v12

    .line 104
    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_4

    .line 112
    :cond_2
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    const-wide/16 v14, 0x400

    .line 117
    .line 118
    and-long/2addr v10, v14

    .line 119
    cmp-long v10, v10, v12

    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-virtual {v6, v9}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_3
    :goto_4
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->size()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->size()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    add-int/2addr v9, v10

    .line 142
    const/4 v10, 0x2

    .line 143
    if-lt v9, v10, :cond_5

    .line 144
    .line 145
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol;

    .line 150
    .line 151
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->size()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-le v9, v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 162
    .line 163
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol;

    .line 166
    .line 167
    const-string v8, "types.incompatible.unrelated.defaults"

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol;

    .line 175
    .line 176
    const-string v8, "types.incompatible.abstract.default"

    .line 177
    .line 178
    :goto_5
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 179
    .line 180
    iget-object v11, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 181
    .line 182
    invoke-static {v11}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iget-object v12, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 187
    .line 188
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 189
    .line 190
    invoke-virtual {v13, v1, v3}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/4 v13, 0x6

    .line 207
    new-array v13, v13, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v11, v13, v4

    .line 210
    .line 211
    aput-object v1, v13, v7

    .line 212
    .line 213
    aput-object v12, v13, v10

    .line 214
    .line 215
    const/4 v7, 0x3

    .line 216
    aput-object v3, v13, v7

    .line 217
    .line 218
    const/4 v3, 0x4

    .line 219
    aput-object v5, v13, v3

    .line 220
    .line 221
    const/4 v3, 0x5

    .line 222
    aput-object v6, v13, v3

    .line 223
    .line 224
    move-object/from16 v10, p1

    .line 225
    .line 226
    invoke-virtual {v9, v10, v8, v13}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_5
    move-object/from16 v10, p1

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_6
    move-object/from16 v10, p1

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_7
    return-void
.end method

.method X0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->b1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-object p1
.end method

.method Y(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->isDeprecatedForRemoval()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->isDeprecated()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isDeprecated()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-ne v0, p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->B:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 38
    .line 39
    new-instance v0, Lorg/openjdk/tools/javac/comp/r0;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p3}, Lorg/openjdk/tools/javac/comp/r0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->report(Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method Y0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 3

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p2, v1, v2

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    aput-object p3, v1, p2

    .line 27
    .line 28
    const-string p2, "name.clash.same.erasure"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method Y1(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z
    .locals 6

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->annotationTargetType:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_6

    .line 15
    .line 16
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ASSIGN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 42
    .line 43
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 50
    .line 51
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 52
    .line 53
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 54
    .line 55
    if-eq v0, v3, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    return v1

    .line 69
    :cond_4
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 70
    .line 71
    new-instance v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 93
    .line 94
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 105
    .line 106
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "repeated.annotation.target"

    .line 111
    .line 112
    new-array v5, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move v2, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    :goto_2
    return v2
.end method

.method Z(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->DEP_ANN:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isDeprecatableViaAnnotation()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/32 v5, 0x20000

    .line 23
    .line 24
    .line 25
    and-long/2addr v3, v5

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 43
    .line 44
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 55
    .line 56
    const-string v3, "missing.deprecated.annotation"

    .line 57
    .line 58
    new-array v4, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 64
    .line 65
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->DEPRECATION:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isDeprecatableViaAnnotation()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 80
    .line 81
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 90
    .line 91
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 102
    .line 103
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v3, 0x1

    .line 108
    new-array v3, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p2, v3, v2

    .line 111
    .line 112
    const-string p2, "deprecated.annotation.has.no.effect"

    .line 113
    .line 114
    invoke-virtual {v0, v1, p1, p2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method Z0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 11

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->isStaticOrInstanceInit()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 33
    .line 34
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v8}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/4 v10, 0x5

    .line 67
    new-array v10, v10, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v1, v10, v7

    .line 70
    .line 71
    aput-object p2, v10, v6

    .line 72
    .line 73
    aput-object v2, v10, v5

    .line 74
    .line 75
    aput-object v8, v10, v4

    .line 76
    .line 77
    aput-object v9, v10, v3

    .line 78
    .line 79
    const-string p2, "already.defined.in.clinit"

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, v10}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 86
    .line 87
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-array v3, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v1, v3, v7

    .line 106
    .line 107
    aput-object p2, v3, v6

    .line 108
    .line 109
    aput-object v2, v3, v5

    .line 110
    .line 111
    aput-object v8, v3, v4

    .line 112
    .line 113
    const-string p2, "already.defined"

    .line 114
    .line 115
    invoke-virtual {v0, p1, p2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method a0(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isDiamond(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check;->u:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 25
    .line 26
    sget-object v2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 27
    .line 28
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->l:Lorg/openjdk/tools/javac/code/Source;

    .line 35
    .line 36
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->DiamondAndAnonClassNotSupportedInSource(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {p2, v4}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->CantApplyDiamond1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v2, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v3, 0x0

    .line 63
    const-string v4, "cant.apply.diamond.1"

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 68
    .line 69
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 76
    .line 77
    new-array v6, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p2, v6, v3

    .line 80
    .line 81
    const-string v7, "diamond.non.generic"

    .line 82
    .line 83
    invoke-virtual {v5, v7, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p2, v2, v3

    .line 90
    .line 91
    aput-object v5, v2, v1

    .line 92
    .line 93
    invoke-virtual {v0, p1, v4, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 114
    .line 115
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 116
    .line 117
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 122
    .line 123
    new-array v6, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p2, v6, v3

    .line 126
    .line 127
    const-string v7, "diamond.and.explicit.params"

    .line 128
    .line 129
    invoke-virtual {v5, v7, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p2, v2, v3

    .line 136
    .line 137
    aput-object v5, v2, v1

    .line 138
    .line 139
    invoke-virtual {v0, p1, v4, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_4
    return-object p2

    .line 150
    :cond_5
    :goto_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 151
    .line 152
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1, p2, v1}, Lorg/openjdk/tools/javac/comp/Check;->Q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method

.method a1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 8
    .line 9
    const-string p2, "cant.ref.before.ctor.called"

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method a2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aput-object p3, v2, p2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    aput-object v1, v2, p2

    .line 34
    .line 35
    const-string p2, "array.and.varargs"

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method b0(Lorg/openjdk/tools/javac/code/Type$ClassType;)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$ClassType;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    sget-object v2, Lorg/openjdk/tools/javac/comp/Check;->J:Lorg/openjdk/tools/javac/code/Types$SimpleVisitor;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/code/Types$DefaultTypeVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method b1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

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
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->b1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 15
    .line 16
    iget-object v2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object p1, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    if-ne v0, p1, :cond_3

    .line 30
    .line 31
    :goto_1
    return-object p2

    .line 32
    :cond_3
    iget-object p1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method b2(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Ljava/lang/Object;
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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x200

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v4

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "varargs.override"

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    and-long/2addr v0, v2

    .line 26
    cmp-long v0, v0, v4

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v0, "varargs.implement"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v0, "varargs.clash.with"

    .line 34
    .line 35
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x4

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object p1, v4, v5

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object v2, v4, p1

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    aput-object p2, v4, p1

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aput-object v3, v4, p1

    .line 59
    .line 60
    invoke-virtual {v1, v0, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method c0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JJJ)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-long/2addr p4, p2

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v2, p4, v0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    and-long/2addr p2, p6

    .line 10
    cmp-long p6, p2, v0

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    iget-object p6, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 15
    .line 16
    invoke-static {p4, p5}, Lorg/openjdk/tools/javac/tree/TreeInfo;->firstFlag(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p4

    .line 20
    invoke-static {p4, p5}, Lorg/openjdk/tools/javac/code/Flags;->asFlagSet(J)Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {p2, p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->firstFlag(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    invoke-static {p2, p3}, Lorg/openjdk/tools/javac/code/Flags;->asFlagSet(J)Ljava/util/EnumSet;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x2

    .line 33
    new-array p3, p3, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    aput-object p4, p3, p5

    .line 37
    .line 38
    aput-object p2, p3, v3

    .line 39
    .line 40
    const-string p2, "illegal.combination.of.modifiers"

    .line 41
    .line 42
    invoke-virtual {p6, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return p5

    .line 46
    :cond_1
    return v3
.end method

.method c2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isDeprecatedForRemoval()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 11
    .line 12
    sget-object v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->REMOVAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Lint;->isSuppressed(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 21
    .line 22
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 23
    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->y:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 27
    .line 28
    new-array v1, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p2, v1, v2

    .line 31
    .line 32
    const-string p2, "has.been.deprecated.for.removal.module"

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->y:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 39
    .line 40
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p2, v1, v2

    .line 47
    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    const-string p2, "has.been.deprecated.for.removal"

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 57
    .line 58
    sget-object v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->DEPRECATION:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Lint;->isSuppressed(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 67
    .line 68
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 69
    .line 70
    if-ne v0, v4, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->x:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 73
    .line 74
    new-array v1, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p2, v1, v2

    .line 77
    .line 78
    const-string p2, "has.been.deprecated.module"

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->x:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 85
    .line 86
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p2, v1, v2

    .line 93
    .line 94
    aput-object v4, v1, v3

    .line 95
    .line 96
    const-string p2, "has.been.deprecated"

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public castWarner(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Warner;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$i;

    .line 2
    .line 3
    const-string v3, "unchecked.cast.to.type"

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Check$i;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public checkCanonical(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->n1(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const-string p1, "import.requires.canonical"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public checkClassOverrideEqualsAndHashIfNeeded(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    if-eq p2, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isEnum()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x2000

    .line 28
    .line 29
    and-long/2addr v0, v2

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v4, 0x400

    .line 41
    .line 42
    and-long/2addr v0, v4

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isAnonymous()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 55
    .line 56
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 77
    .line 78
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->comparatorType:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->O(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public checkCompatibleAbstracts(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x1000000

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/Types;->capture(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Check;->e1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public checkCompatibleConcretes(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 18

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
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_1
    move-object v3, v2

    .line 22
    :goto_1
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_a

    .line 29
    .line 30
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 31
    .line 32
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_a

    .line 39
    .line 40
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 41
    .line 42
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_9

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol;

    .line 67
    .line 68
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 69
    .line 70
    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 71
    .line 72
    if-ne v6, v7, :cond_8

    .line 73
    .line 74
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-wide v8, 0x80001008L    # 1.060999923E-314

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v6, v8

    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    cmp-long v6, v6, v10

    .line 87
    .line 88
    if-nez v6, :cond_8

    .line 89
    .line 90
    iget-object v6, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 91
    .line 92
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 93
    .line 94
    invoke-virtual {v5, v6, v7}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    move-object v6, v5

    .line 101
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 102
    .line 103
    iget-object v7, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 104
    .line 105
    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    invoke-virtual {v6, v7, v12, v13}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->implementation(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eq v6, v5, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 116
    .line 117
    invoke-virtual {v6, v3, v5}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget-object v12, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 130
    .line 131
    if-ne v6, v12, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v12, v2

    .line 135
    :goto_3
    sget-object v14, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 136
    .line 137
    invoke-virtual {v12, v14}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_8

    .line 142
    .line 143
    iget-object v14, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 144
    .line 145
    invoke-virtual {v14}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-object v15, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 150
    .line 151
    invoke-virtual {v14, v15}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_7

    .line 164
    .line 165
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Lorg/openjdk/tools/javac/code/Symbol;

    .line 170
    .line 171
    if-eq v15, v5, :cond_6

    .line 172
    .line 173
    move-wide/from16 v16, v8

    .line 174
    .line 175
    iget-object v8, v15, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 176
    .line 177
    sget-object v9, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 178
    .line 179
    if-ne v8, v9, :cond_5

    .line 180
    .line 181
    invoke-virtual {v15}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    and-long v8, v8, v16

    .line 186
    .line 187
    cmp-long v8, v8, v10

    .line 188
    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    iget-object v8, v15, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 192
    .line 193
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-ne v8, v7, :cond_5

    .line 202
    .line 203
    iget-object v8, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 204
    .line 205
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 206
    .line 207
    invoke-virtual {v15, v8, v9}, Lorg/openjdk/tools/javac/code/Symbol;->isInheritedIn(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_5

    .line 212
    .line 213
    move-object v8, v15

    .line 214
    check-cast v8, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 215
    .line 216
    iget-object v9, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 217
    .line 218
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 219
    .line 220
    invoke-virtual {v8, v9, v10, v13}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->implementation(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eq v8, v15, :cond_4

    .line 225
    .line 226
    :goto_5
    move-wide/from16 v8, v16

    .line 227
    .line 228
    :goto_6
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 232
    .line 233
    invoke-virtual {v8, v12, v15}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 238
    .line 239
    invoke-virtual {v9, v6, v8}, Lorg/openjdk/tools/javac/code/Types;->overrideEquivalent(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_5

    .line 244
    .line 245
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 246
    .line 247
    const/4 v9, 0x5

    .line 248
    new-array v9, v9, [Ljava/lang/Object;

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    aput-object v5, v9, v10

    .line 252
    .line 253
    aput-object v3, v9, v13

    .line 254
    .line 255
    const/4 v10, 0x2

    .line 256
    aput-object v15, v9, v10

    .line 257
    .line 258
    const/4 v10, 0x3

    .line 259
    aput-object v12, v9, v10

    .line 260
    .line 261
    const/4 v10, 0x4

    .line 262
    aput-object v2, v9, v10

    .line 263
    .line 264
    const-string v10, "concrete.inheritance.conflict"

    .line 265
    .line 266
    move-object/from16 v11, p1

    .line 267
    .line 268
    invoke-virtual {v8, v11, v10, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_5
    move-object/from16 v11, p1

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    move-object/from16 v11, p1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object/from16 v11, p1

    .line 279
    .line 280
    move-wide/from16 v16, v8

    .line 281
    .line 282
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 283
    .line 284
    invoke-virtual {v8, v12}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    move-wide/from16 v8, v16

    .line 289
    .line 290
    const-wide/16 v10, 0x0

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_8
    move-object/from16 v11, p1

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_9
    move-object/from16 v11, p1

    .line 299
    .line 300
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 301
    .line 302
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_a
    :goto_7
    return-void
.end method

.method public checkFunctionalInterface(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->functionalInterfaceType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorSymbol(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p2

    .line 20
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->getModifiers()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 45
    .line 46
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 47
    .line 48
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 51
    .line 52
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 53
    .line 54
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->functionalInterfaceType:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 57
    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 65
    .line 66
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v1, 0x1

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    aput-object p2, v1, v2

    .line 75
    .line 76
    const-string p2, "bad.functional.intf.anno.1"

    .line 77
    .line 78
    invoke-virtual {p1, v0, p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public checkImportedPackagesObservable(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getImports()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 20
    .line 21
    iget-boolean v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 32
    .line 33
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->asterisk:Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 38
    .line 39
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 46
    .line 47
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 48
    .line 49
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 72
    .line 73
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 74
    .line 75
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Convert;->packagePart(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-ne v4, v5, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 87
    .line 88
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 89
    .line 90
    if-ne v3, v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Scope;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 109
    .line 110
    sget-object v4, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->RESOLVE_ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 111
    .line 112
    iget v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    new-array v5, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    aput-object v2, v5, v6

    .line 119
    .line 120
    const-string v2, "doesnt.exist"

    .line 121
    .line 122
    invoke-virtual {v3, v4, v1, v2, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    return-void
.end method

.method public checkImportsResolvable(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getImports()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 20
    .line 21
    iget-boolean v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 37
    .line 38
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 39
    .line 40
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 41
    .line 42
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 43
    .line 44
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->asterisk:Lorg/openjdk/tools/javac/util/Name;

    .line 45
    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 57
    .line 58
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 59
    .line 60
    if-eq v3, v4, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 64
    .line 65
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v5, v3

    .line 70
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 71
    .line 72
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 73
    .line 74
    iget-object v8, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 75
    .line 76
    new-instance v9, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object v6, v5

    .line 82
    move-object v4, p0

    .line 83
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/comp/Check;->N0(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    iget-object v3, v4, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v5, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 96
    .line 97
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v8, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 106
    .line 107
    invoke-static {v8}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 112
    .line 113
    invoke-static {v8}, Lorg/openjdk/tools/javac/code/Kinds;->typeKindName(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 118
    .line 119
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 124
    .line 125
    const/4 v9, 0x6

    .line 126
    new-array v9, v9, [Ljava/lang/Object;

    .line 127
    .line 128
    sget-object v10, Lorg/openjdk/tools/javac/code/Kinds$KindName;->STATIC:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    aput-object v10, v9, v11

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    aput-object v5, v9, v10

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    aput-object v6, v9, v5

    .line 138
    .line 139
    const/4 v5, 0x3

    .line 140
    aput-object v7, v9, v5

    .line 141
    .line 142
    const/4 v5, 0x4

    .line 143
    aput-object v8, v9, v5

    .line 144
    .line 145
    const/4 v5, 0x5

    .line 146
    aput-object v2, v9, v5

    .line 147
    .line 148
    const-string v2, "cant.resolve.location"

    .line 149
    .line 150
    invoke-virtual {v3, v1, v2, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_4
    move-object v4, p0

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_5
    move-object v4, p0

    .line 159
    return-void
.end method

.method public checkLeaksNotAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 5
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 8
    .line 9
    if-eq v1, v3, :cond_3

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 12
    .line 13
    if-eq v1, v2, :cond_3

    .line 14
    .line 15
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/32 v3, 0x1000000

    .line 22
    .line 23
    .line 24
    and-long/2addr v1, v3

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/Check;->c1(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v1, Lorg/openjdk/tools/javac/comp/Check$f;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Check$f;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public checkModuleName(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    .locals 4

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 9
    .line 10
    sget-object v2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->MODULE:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v3, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->qualId:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->PoorChoiceForModuleName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v2, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public checkRedundantCast(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;",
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
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->containsTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check;->l1(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->B:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 40
    .line 41
    new-instance v0, Lorg/openjdk/tools/javac/comp/n0;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/comp/n0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->report(Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->D:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/openjdk/tools/javac/comp/Check;->M0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public checkValidGenericType(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->f1(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->NON_DEFERRABLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 4
    .line 5
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getDetailValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v2, v4, v5

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v3, v4, v2

    .line 19
    .line 20
    const-string v2, "cant.access"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, v2, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    instance-of p1, p2, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/util/Abort;

    .line 35
    .line 36
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Abort;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public convertWarner(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Warner;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$i;

    .line 2
    .line 3
    const-string v3, "unchecked.assign"

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Check$i;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method d0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/TypeTag;->isSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long p3, v0, v2

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 36
    .line 37
    iget p2, p2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 38
    .line 39
    const/16 p3, 0x6c

    .line 40
    .line 41
    if-eq p2, p3, :cond_1

    .line 42
    .line 43
    const/16 p3, 0x70

    .line 44
    .line 45
    if-eq p2, p3, :cond_1

    .line 46
    .line 47
    const/16 p3, 0x6d

    .line 48
    .line 49
    if-eq p2, p3, :cond_1

    .line 50
    .line 51
    const/16 p3, 0x71

    .line 52
    .line 53
    if-ne p2, p3, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->B:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 56
    .line 57
    new-instance p3, Lorg/openjdk/tools/javac/comp/q0;

    .line 58
    .line 59
    invoke-direct {p3, p0, p1}, Lorg/openjdk/tools/javac/comp/q0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->report(Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method d2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->DIVZERO:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "div.zero"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method e0(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SKIP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 16
    .line 17
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->EMPTY:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v3, "empty.if"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method varargs e2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->VARARGS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check;->q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method g0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JLorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)J
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p4

    .line 1
    sget-object v2, Lorg/openjdk/tools/javac/comp/Check$g;->a:[I

    iget-object v3, v8, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    if-eq v2, v9, :cond_15

    const/4 v10, 0x2

    const-wide/16 v11, 0x800

    const-wide/16 v13, 0x400

    const-wide/16 v15, 0x4000

    if-eq v2, v10, :cond_c

    const/4 v10, 0x3

    if-ne v2, v10, :cond_b

    .line 2
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    move-result v2

    const-string v10, "enums.must.be.static"

    const-wide/16 v17, 0x8

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    const-wide/16 v19, 0x200

    iget-wide v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    and-long v4, v4, v17

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    and-long v4, p2, v15

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v10, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v4, 0x5c10

    :cond_2
    :goto_1
    move-wide/from16 v17, v6

    goto :goto_4

    :cond_3
    const-wide/16 v19, 0x200

    .line 5
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v4, v5, :cond_7

    .line 6
    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v4, v5, :cond_6

    iget-wide v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    and-long v4, v4, v17

    cmp-long v2, v4, v6

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    and-long v4, p2, v15

    cmp-long v2, v4, v6

    if-eqz v2, :cond_5

    .line 7
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v10, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const-wide/16 v4, 0x5e17

    goto :goto_3

    :cond_6
    :goto_2
    const-wide/16 v4, 0x5e1f

    :goto_3
    const-wide/16 v21, 0x4200

    and-long v21, p2, v21

    cmp-long v2, v21, v6

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x7e11

    goto :goto_1

    :goto_4
    and-long v21, p2, v19

    cmp-long v2, v21, v6

    if-eqz v2, :cond_8

    or-long v17, v17, v13

    :cond_8
    and-long v13, p2, v15

    cmp-long v2, v13, v6

    if-eqz v2, :cond_9

    const-wide/16 v13, -0x411

    and-long/2addr v4, v13

    move-object/from16 v2, p5

    .line 8
    invoke-direct {v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->i1(Lorg/openjdk/tools/javac/tree/JCTree;)J

    move-result-wide v13

    or-long v17, v17, v13

    .line 9
    :cond_9
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-wide v13, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    and-long/2addr v11, v13

    or-long v11, v17, v11

    :goto_5
    move-wide/from16 v21, v11

    :cond_a
    move-wide v10, v4

    goto/16 :goto_a

    .line 10
    :cond_b
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_c
    const-wide/16 v19, 0x200

    .line 11
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    const-wide v17, 0x80000000000L

    const-wide/16 v21, 0x2

    if-ne v2, v4, :cond_e

    .line 12
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-wide v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    and-long/2addr v4, v15

    cmp-long v2, v4, v6

    if-eqz v2, :cond_d

    move-wide/from16 v4, v21

    goto :goto_8

    :cond_d
    const-wide/16 v4, 0x7

    :goto_6
    move-wide/from16 v21, v6

    goto :goto_8

    .line 13
    :cond_e
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-wide v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    and-long v15, v4, v19

    cmp-long v2, v15, v6

    if-eqz v2, :cond_13

    const-wide/16 v15, 0x2000

    and-long/2addr v4, v15

    cmp-long v2, v4, v6

    const-wide/16 v4, 0x401

    if-eqz v2, :cond_10

    :cond_f
    move-wide/from16 v21, v4

    goto :goto_8

    :cond_10
    const-wide v15, 0x8000000000aL

    and-long v15, p2, v15

    cmp-long v2, v15, v6

    if-eqz v2, :cond_f

    and-long v4, p2, v21

    cmp-long v2, v4, v6

    if-eqz v2, :cond_11

    move-wide v4, v6

    goto :goto_7

    :cond_11
    const-wide/16 v4, 0x1

    :goto_7
    and-long v15, p2, v17

    cmp-long v2, v15, v6

    const-wide v15, 0x80000000c0bL

    if-eqz v2, :cond_12

    or-long/2addr v4, v13

    :cond_12
    move-wide/from16 v21, v4

    move-wide v4, v15

    goto :goto_8

    :cond_13
    const-wide/16 v4, 0xd3f

    goto :goto_6

    :goto_8
    or-long v15, p2, v21

    and-long/2addr v13, v15

    cmp-long v2, v13, v6

    if-eqz v2, :cond_14

    and-long v13, p2, v17

    cmp-long v2, v13, v6

    if-eqz v2, :cond_a

    .line 14
    :cond_14
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-wide v13, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    and-long/2addr v11, v13

    or-long v11, v21, v11

    goto :goto_5

    :cond_15
    move-object/from16 v2, p5

    const-wide/16 v19, 0x200

    .line 15
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isReceiverParam(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-wide v4, 0x200000000L

    :goto_9
    move-wide v10, v4

    move-wide/from16 v21, v6

    goto :goto_a

    .line 16
    :cond_16
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v4, v5, :cond_17

    const-wide v4, 0x200000010L

    goto :goto_9

    .line 17
    :cond_17
    iget-wide v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    and-long v4, v4, v19

    cmp-long v2, v4, v6

    if-eqz v2, :cond_18

    const-wide/16 v4, 0x19

    move-wide v10, v4

    move-wide/from16 v21, v10

    goto :goto_a

    :cond_18
    const-wide/16 v4, 0x40df

    goto :goto_9

    :goto_a
    const-wide v4, 0x80000000fffL

    and-long v4, p2, v4

    not-long v12, v10

    and-long/2addr v4, v12

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1a

    and-long v12, v4, v19

    cmp-long v2, v12, v6

    if-eqz v2, :cond_19

    .line 18
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    const-string v4, "intf.not.allowed.here"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    or-long v10, v10, v19

    goto/16 :goto_b

    .line 19
    :cond_19
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    invoke-static {v4, v5}, Lorg/openjdk/tools/javac/code/Flags;->asFlagSet(J)Ljava/util/EnumSet;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v4, v5, v3

    .line 21
    const-string v3, "mod.not.allowed.here"

    invoke-virtual {v2, v1, v3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 22
    :cond_1a
    iget-object v2, v8, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v9, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v2, v9, :cond_1b

    const-wide/16 v4, 0x400

    const-wide v6, 0x8000000000aL

    move-wide/from16 v2, p2

    .line 23
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->c0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JJJ)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    const-wide/16 v4, 0xa

    const-wide v6, 0x80000000000L

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 24
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->c0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JJJ)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-wide/16 v4, 0x600

    const-wide/16 v6, 0x130

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->c0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JJJ)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 26
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->c0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JJJ)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-wide/16 v4, 0x2

    const-wide/16 v6, 0x5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 27
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->c0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JJJ)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-wide/16 v4, 0x10

    const-wide/16 v6, 0x40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 28
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->c0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JJJ)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v0, v8, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v0, v9, :cond_1c

    const-wide/16 v4, 0x500

    const-wide/16 v6, 0x800

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 29
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->c0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;JJJ)Z

    :cond_1c
    :goto_b
    const-wide v0, -0x80000001000L

    or-long/2addr v0, v10

    and-long v0, p2, v0

    or-long v0, v0, v21

    return-wide v0
.end method

.method g1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Attribute$Array;
    .locals 2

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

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
    return-object p1
.end method

.method public getCompiled(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->w:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object v1

    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/util/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    return-object p1
.end method

.method public getCompiled(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->w:Ljava/util/Map;

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    return-object p1
.end method

.method h0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->AUXILIARYCLASS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0x100000000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->k:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 36
    .line 37
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 38
    .line 39
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 40
    .line 41
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 42
    .line 43
    invoke-interface {v0, v1, p2}, Lorg/openjdk/javax/tools/JavaFileManager;->isSameFile(Lorg/openjdk/javax/tools/FileObject;Lorg/openjdk/javax/tools/FileObject;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 50
    .line 51
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p3, v1, v2

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    aput-object v0, v1, p3

    .line 61
    .line 62
    const-string p3, "auxiliary.class.accessed.from.outside.of.its.source.file"

    .line 63
    .line 64
    invoke-virtual {p2, p1, p3, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method i0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/comp/Check$h;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, p2, v2}, Lorg/openjdk/tools/javac/code/Types;->membersClosure(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    invoke-virtual {v1, v3, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Ljava/lang/Iterable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 36
    .line 37
    iget-object v4, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    invoke-virtual {v3, p2, v1}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/comp/Check;->s:Z

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5, v6}, Lorg/openjdk/tools/javac/code/Types;->isSubSignature(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 58
    .line 59
    invoke-virtual {p3, v5}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/code/Types;->hasSameArgs(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 70
    .line 71
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x4

    .line 80
    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    aput-object p3, v4, v5

    .line 84
    .line 85
    aput-object v0, v4, v2

    .line 86
    .line 87
    const/4 p3, 0x2

    .line 88
    aput-object v1, v4, p3

    .line 89
    .line 90
    const/4 p3, 0x3

    .line 91
    aput-object v3, v4, p3

    .line 92
    .line 93
    const-string p3, "name.clash.same.erasure.no.hide"

    .line 94
    .line 95
    invoke-virtual {p2, p1, p3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/openjdk/tools/javac/comp/Check;->E0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    return-void
.end method

.method public importAccessible(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Z
    .locals 5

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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x7

    .line 7
    .line 8
    and-long/2addr v1, v3

    .line 9
    long-to-int v1, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    return v0

    .line 21
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    if-ne p1, p2, :cond_3

    .line 26
    .line 27
    return v2

    .line 28
    :cond_3
    return v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    return v0

    .line 32
    :goto_1
    throw p1
.end method

.method public intersect(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    invoke-virtual {p0, v2, p2}, Lorg/openjdk/tools/javac/comp/Check;->E1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/comp/Check;->j1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/comp/Check;->E1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Check;->j1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    return-object v0
.end method

.method protected isTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->i:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->annotationTargets(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lorg/openjdk/tools/javac/comp/k0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/comp/k0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method j0(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v0}, Lorg/openjdk/tools/javac/comp/Check;->k0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method j1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->E1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->b1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method k0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/Types;->closure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :goto_1
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 20
    .line 21
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/16 v3, 0x400

    .line 28
    .line 29
    and-long/2addr v1, v3

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v1, v1, v5

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 63
    .line 64
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 65
    .line 66
    if-ne v2, v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const-wide/16 v7, 0x408

    .line 73
    .line 74
    and-long/2addr v5, v7

    .line 75
    cmp-long v2, v5, v3

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 80
    .line 81
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v1, p2, v2, v5}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->implementation(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    if-eq v2, v1, :cond_1

    .line 91
    .line 92
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 93
    .line 94
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    const-wide/16 v7, 0x200

    .line 99
    .line 100
    and-long/2addr v5, v7

    .line 101
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    and-long/2addr v7, v9

    .line 106
    cmp-long v5, v5, v7

    .line 107
    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0, p1, v2, v1, p2}, Lorg/openjdk/tools/javac/comp/Check;->A0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    return-void
.end method

.method k1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 20
    .line 21
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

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
    :cond_1
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method l0(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->toplevelScope:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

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
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 32
    .line 33
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IMPORT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 43
    .line 44
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->importScope:Lorg/openjdk/tools/javac/code/Scope;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v2, Lorg/openjdk/tools/javac/comp/u0;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/openjdk/tools/javac/comp/u0;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/util/Filter;)Ljava/lang/Iterable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol;

    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->isStatic()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v7, 0x1

    .line 86
    move-object v1, p0

    .line 87
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->Q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;Z)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v1, p0

    .line 100
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Check;->Q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;Z)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->importScope:Lorg/openjdk/tools/javac/code/Scope;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return-void
.end method

.method m0(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZLorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;Z",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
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
    move-object/from16 v8, p7

    .line 2
    .line 3
    invoke-virtual {v8, p1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->r(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    new-instance v0, Lorg/openjdk/tools/javac/comp/t0;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move/from16 v7, p6

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/t0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v9, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    move-object/from16 v4, p3

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    :cond_2
    if-eqz p6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v5, 0x0

    .line 66
    :goto_1
    iget-object v6, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 67
    .line 68
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 69
    .line 70
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 71
    .line 72
    if-ne v6, v7, :cond_4

    .line 73
    .line 74
    iget-object v6, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 75
    .line 76
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 77
    .line 78
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->enumSym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 79
    .line 80
    if-ne v6, v7, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    :cond_4
    const/4 v6, 0x1

    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz p4, :cond_7

    .line 93
    .line 94
    move-object/from16 v8, p4

    .line 95
    .line 96
    :goto_2
    iget-object v9, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 97
    .line 98
    if-eq v9, v5, :cond_5

    .line 99
    .line 100
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 103
    .line 104
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v11, v9, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    iget-object v12, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Lorg/openjdk/tools/javac/code/Type;

    .line 113
    .line 114
    invoke-virtual {p0, v10, v11, v12}, Lorg/openjdk/tools/javac/comp/Check;->convertWarner(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Warner;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-object v11, v9, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 119
    .line 120
    iget-object v12, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Lorg/openjdk/tools/javac/code/Type;

    .line 123
    .line 124
    invoke-direct {p0, v9, v11, v12, v10}, Lorg/openjdk/tools/javac/comp/Check;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 128
    .line 129
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    if-eqz p6, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_3
    iget-object v2, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget-object v2, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 149
    .line 150
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v9, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 155
    .line 156
    invoke-virtual {p0, v5, v9, v0}, Lorg/openjdk/tools/javac/comp/Check;->convertWarner(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Warner;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v9, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 161
    .line 162
    invoke-direct {p0, v2, v9, v0, v5}, Lorg/openjdk/tools/javac/comp/Check;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 163
    .line 164
    .line 165
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    const-wide v10, 0x400400000000L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v8, v10

    .line 178
    const-wide v10, 0x400000000L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v0, v8, v10

    .line 184
    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 196
    .line 197
    invoke-virtual/range {p5 .. p5}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 202
    .line 203
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 204
    .line 205
    invoke-virtual {v5, v0}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v5, v2, v8}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeUnchecked(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_7

    .line 214
    .line 215
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 216
    .line 217
    invoke-virtual {v5, v0}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 222
    .line 223
    invoke-virtual {v9, v2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v5, v8, v2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_7

    .line 232
    .line 233
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 234
    .line 235
    invoke-virtual/range {p4 .. p4}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 240
    .line 241
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 246
    .line 247
    invoke-virtual {v8, v0}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const/4 v9, 0x2

    .line 252
    new-array v9, v9, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v8, v9, v7

    .line 255
    .line 256
    aput-object v0, v9, v6

    .line 257
    .line 258
    const-string v0, "inexact.non-varargs.call"

    .line 259
    .line 260
    invoke-virtual {v2, v5, v0, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    if-eqz p6, :cond_a

    .line 264
    .line 265
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 274
    .line 275
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_9

    .line 282
    .line 283
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Check;->q:Z

    .line 284
    .line 285
    if-eqz v2, :cond_8

    .line 286
    .line 287
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 292
    .line 293
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->trustMeType:Lorg/openjdk/tools/javac/code/Type;

    .line 294
    .line 295
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 296
    .line 297
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check;->t1(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_9

    .line 308
    .line 309
    :cond_8
    iget-object v2, v4, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 310
    .line 311
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    new-array v5, v6, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v0, v5, v7

    .line 318
    .line 319
    const-string v6, "unchecked.generic.array.creation"

    .line 320
    .line 321
    invoke-virtual {p0, v2, v6, v5}, Lorg/openjdk/tools/javac/comp/Check;->warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    const-wide v5, 0x400000000000L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    and-long/2addr v2, v5

    .line 338
    const-wide/16 v5, 0x0

    .line 339
    .line 340
    cmp-long p2, v2, v5

    .line 341
    .line 342
    if-nez p2, :cond_a

    .line 343
    .line 344
    iget-object p2, v4, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 345
    .line 346
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 347
    .line 348
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->setVarargsElement(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    return-object p1
.end method

.method n0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 2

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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->B:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 8
    .line 9
    new-instance v1, Lorg/openjdk/tools/javac/comp/m0;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/m0;-><init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->report(Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->w:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->C:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method p0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type$TypeVar;)V
    .locals 1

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
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Check;->r0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public putCompiled(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->w:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 8
    .line 9
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/util/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->v0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method q1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->x1(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->E1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method r1(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 7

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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 16
    .line 17
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 22
    .line 23
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Types;->closure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v3

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    if-ne v3, v4, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol;

    .line 77
    .line 78
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-virtual {p1, v4, v0, v5, v6}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    return v6

    .line 94
    :cond_5
    :goto_2
    return v2
.end method

.method public removeCompiled(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->w:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/util/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public reportDeferredDiagnostics()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->x:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->reportDeferredDiagnostic()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->y:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->reportDeferredDiagnostic()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->z:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->reportDeferredDiagnostic()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->A:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->reportDeferredDiagnostic()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method s0(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Check$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Check$j;-><init>(Lorg/openjdk/tools/javac/comp/Check;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, v0, Lorg/openjdk/tools/javac/comp/Check$j;->b:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/Check$j;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 18
    .line 19
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 20
    .line 21
    const-wide/32 v2, 0x40000000

    .line 22
    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method t0(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    iget-wide v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 4
    .line 5
    const-wide/16 v2, 0x2000

    .line 6
    .line 7
    and-long/2addr v2, v0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-wide/32 v2, 0x8000000

    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    cmp-long v0, v0, v4

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 27
    .line 28
    .line 29
    const-wide v0, 0x800000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/32 v4, -0x8000001

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 38
    .line 39
    iget-wide v7, v6, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 40
    .line 41
    or-long/2addr v2, v7

    .line 42
    iput-wide v2, v6, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 43
    .line 44
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 61
    .line 62
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 72
    .line 73
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 78
    .line 79
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 80
    .line 81
    invoke-virtual {p0, v6, v3}, Lorg/openjdk/tools/javac/comp/Check;->I(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 88
    .line 89
    iget-wide v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 94
    .line 95
    return-void

    .line 96
    :goto_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 97
    .line 98
    iget-wide v6, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 99
    .line 100
    and-long/2addr v4, v6

    .line 101
    or-long/2addr v0, v4

    .line 102
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 103
    .line 104
    throw v2
.end method

.method u0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 2
    .line 3
    const-wide v2, 0x800000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v4, v0, v2

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v4, v4, v6

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-wide/32 v4, 0x8000000

    .line 18
    .line 19
    .line 20
    and-long v8, v0, v4

    .line 21
    .line 22
    cmp-long v6, v8, v6

    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v1, "cyclic.annotation.element"

    .line 32
    .line 33
    invoke-virtual {p2, p1, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    or-long/2addr v0, v4

    .line 38
    const-wide/32 v4, -0x8000001

    .line 39
    .line 40
    .line 41
    :try_start_0
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 42
    .line 43
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 68
    .line 69
    iget-object v6, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 70
    .line 71
    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 72
    .line 73
    if-eq v6, v7, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 77
    .line 78
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Check;->I(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 91
    .line 92
    and-long/2addr v0, v4

    .line 93
    or-long/2addr v0, v2

    .line 94
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 95
    .line 96
    return-void

    .line 97
    :goto_2
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 98
    .line 99
    and-long/2addr v0, v4

    .line 100
    or-long/2addr v0, v2

    .line 101
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 102
    .line 103
    throw p1
.end method

.method u1(Lorg/openjdk/tools/javac/code/Attribute;Z)Z
    .locals 2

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
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Names;->TYPE_USE:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, v0, Lorg/openjdk/tools/javac/util/Names;->TYPE_PARAMETER:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method v1(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->E:Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public validateAnnotationDeferErrors(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->O1(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public validateAnnotations(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1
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
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 16
    .line 17
    invoke-direct {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->N1(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void
.end method

.method public validateRepeatable(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->repeatableType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lorg/openjdk/tools/javac/util/Pair;

    .line 49
    .line 50
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lorg/openjdk/tools/javac/code/Attribute$Class;

    .line 53
    .line 54
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Attribute$Class;->getValue()Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 p2, 0x0

    .line 60
    :goto_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 64
    .line 65
    invoke-direct {p0, v0, p1, p3}, Lorg/openjdk/tools/javac/comp/Check;->Z1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 69
    .line 70
    invoke-direct {p0, v0, p1, p3}, Lorg/openjdk/tools/javac/comp/Check;->W1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 74
    .line 75
    invoke-direct {p0, v0, p1, p3}, Lorg/openjdk/tools/javac/comp/Check;->U1(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 79
    .line 80
    invoke-direct {p0, v0, p1, p3}, Lorg/openjdk/tools/javac/comp/Check;->V1(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 84
    .line 85
    invoke-direct {p0, v0, p1, p3}, Lorg/openjdk/tools/javac/comp/Check;->X1(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 89
    .line 90
    invoke-direct {p0, p1, p3}, Lorg/openjdk/tools/javac/comp/Check;->T1(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public validateTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Z)V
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
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->Q1(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPE_ANNOTATION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->isTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->AnnotationTypeNotApplicableToType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public validateTypeAnnotations(Lorg/openjdk/tools/javac/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;Z)V"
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
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->validateTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void
.end method

.method w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "void.not.allowed.here"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object p2
.end method

.method w1(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->errorType:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->runtimeExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 26
    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public varargs warnStatic(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->STATIC:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public varargs warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->o:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isSuppressed(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->z:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method x0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Ljava/util/Set<",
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
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    new-array p3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "repeated.interface"

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method x1(Lorg/openjdk/tools/javac/code/Type;)Z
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
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->x1(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 29
    .line 30
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check;->w1(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method y0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isReference()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->j:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "type.req.ref"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Check;->G1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    :goto_1
    return-object p2
.end method

.method y1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Check;->x1(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method z0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;",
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
    iget-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x4000

    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 20
    .line 21
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->finalize:Lorg/openjdk/tools/javac/util/Name;

    .line 22
    .line 23
    iget-object v3, p3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->enumFinalFinalize:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 34
    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 36
    .line 37
    invoke-virtual {p3, v1, v0, v3, v2}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 44
    .line 45
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p3, "enum.no.finalize"

    .line 50
    .line 51
    new-array v0, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    :goto_1
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    if-eq v1, v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p2, v1, v0, p3}, Lorg/openjdk/tools/javac/comp/Check;->B0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    invoke-virtual {p0, p2, v4, v0, p3}, Lorg/openjdk/tools/javac/comp/Check;->B0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Check;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 108
    .line 109
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->overrideType:Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 112
    .line 113
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    :cond_5
    if-nez v2, :cond_7

    .line 121
    .line 122
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 125
    .line 126
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/comp/AttrContext;->h:Z

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->isPrivate()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    return-void

    .line 144
    :cond_7
    :goto_3
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/comp/Check;->r1(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_b

    .line 149
    .line 150
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->getModifiers()Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 175
    .line 176
    iget-object v0, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 177
    .line 178
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 179
    .line 180
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 181
    .line 182
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 183
    .line 184
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->overrideType:Lorg/openjdk/tools/javac/code/Type;

    .line 185
    .line 186
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 187
    .line 188
    if-ne v0, v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :cond_9
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    sget-object p3, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->MethodDoesNotOverrideSuperclass:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    sget-object p3, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->DiamondAnonymousMethodsImplicitlyOverride:Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 202
    .line 203
    invoke-static {p3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->AnonymousDiamondMethodDoesNotOverrideSuperclass(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    :goto_4
    invoke-virtual {p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    return-void
.end method

.method z1(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/Name;
    .locals 7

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check;->C:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-char v6, p0, Lorg/openjdk/tools/javac/comp/Check;->v:C

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v6, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 73
    .line 74
    invoke-virtual {p0, v5, v4}, Lorg/openjdk/tools/javac/comp/Check;->getCompiled(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check;->C:Ljava/util/Map;

    .line 81
    .line 82
    add-int/2addr v0, v3

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1
.end method
