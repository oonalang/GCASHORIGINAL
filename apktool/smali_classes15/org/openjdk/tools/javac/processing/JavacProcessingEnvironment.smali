.class public Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$d;,
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;,
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$ComputeAnnotationSet;,
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;,
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;,
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$e;,
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;,
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;
    }
.end annotation


# static fields
.field public static final noMatches:Ljava/util/regex/Pattern;


# instance fields
.field final A:Lorg/openjdk/tools/javac/util/Log;

.field B:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field C:Lorg/openjdk/tools/javac/code/Source;

.field private D:Ljava/lang/ClassLoader;

.field private E:Ljava/util/ServiceLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ServiceLoader<",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/lang/SecurityException;

.field private final G:Lorg/openjdk/javax/tools/JavaFileManager;

.field private H:Lorg/openjdk/tools/javac/util/JavacMessages;

.field private I:Lorg/openjdk/tools/javac/api/MultiTaskListener;

.field private final J:Lorg/openjdk/tools/javac/code/Symtab;

.field private final K:Lorg/openjdk/tools/javac/util/Names;

.field private final L:Lorg/openjdk/tools/javac/comp/Enter;

.field private final M:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field private final N:Lorg/openjdk/tools/javac/comp/Check;

.field private final O:Lorg/openjdk/tools/javac/util/Context;

.field private final P:Lorg/openjdk/tools/javac/tree/TreeScanner;

.field private final e:Lorg/openjdk/tools/javac/util/Options;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Lorg/openjdk/tools/javac/processing/JavacFiler;

.field private final o:Lorg/openjdk/tools/javac/processing/JavacMessager;

.field private final p:Lorg/openjdk/tools/javac/model/JavacElements;

.field private final q:Lorg/openjdk/tools/javac/model/JavacTypes;

.field private final r:Lorg/openjdk/tools/javac/main/JavaCompiler;

.field private final s:Lorg/openjdk/tools/javac/comp/Modules;

.field private final t:Lorg/openjdk/tools/javac/code/Types;

.field private final u:Lorg/openjdk/tools/javac/comp/Annotate;

.field private v:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

.field private final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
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
    const-string v0, "(\\P{all})+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->noMatches:Ljava/util/regex/Pattern;

    .line 8
    .line 9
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
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->z:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$a;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->P:Lorg/openjdk/tools/javac/tree/TreeScanner;

    .line 14
    .line 15
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->O:Lorg/openjdk/tools/javac/util/Context;

    .line 16
    .line 17
    const-class v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 27
    .line 28
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->C:Lorg/openjdk/tools/javac/code/Source;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->B:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 39
    .line 40
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->e:Lorg/openjdk/tools/javac/util/Options;

    .line 45
    .line 46
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->XPRINTPROCESSORINFO:Lorg/openjdk/tools/javac/main/Option;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->f:Z

    .line 53
    .line 54
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->XPRINTROUNDS:Lorg/openjdk/tools/javac/main/Option;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->g:Z

    .line 61
    .line 62
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->VERBOSE:Lorg/openjdk/tools/javac/main/Option;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->h:Z

    .line 69
    .line 70
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Lint;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Lint;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->PROCESSING:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->i:Z

    .line 81
    .line 82
    invoke-static {p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 87
    .line 88
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->PROC:Lorg/openjdk/tools/javac/main/Option;

    .line 89
    .line 90
    const-string v3, "only"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->XPRINT:Lorg/openjdk/tools/javac/main/Option;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    :cond_1
    sget-object v2, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->PROCESS:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 107
    .line 108
    iput-object v2, v1, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStopPolicyIfNoError:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 109
    .line 110
    :cond_2
    const-string v1, "fatalEnterError"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->j:Z

    .line 117
    .line 118
    const-string v1, "showResolveErrors"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->l:Z

    .line 125
    .line 126
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->WERROR:Lorg/openjdk/tools/javac/main/Option;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->k:Z

    .line 133
    .line 134
    const-class v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 141
    .line 142
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 143
    .line 144
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->Q()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->y:Ljava/util/Set;

    .line 149
    .line 150
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/processing/JavacFiler;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 156
    .line 157
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacMessager;

    .line 158
    .line 159
    invoke-direct {v0, p1, p0}, Lorg/openjdk/tools/javac/processing/JavacMessager;-><init>(Lorg/openjdk/tools/javac/util/Context;Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->o:Lorg/openjdk/tools/javac/processing/JavacMessager;

    .line 163
    .line 164
    invoke-static {p1}, Lorg/openjdk/tools/javac/model/JavacElements;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/model/JavacElements;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->p:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 169
    .line 170
    invoke-static {p1}, Lorg/openjdk/tools/javac/model/JavacTypes;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/model/JavacTypes;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->q:Lorg/openjdk/tools/javac/model/JavacTypes;

    .line 175
    .line 176
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Modules;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Modules;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->s:Lorg/openjdk/tools/javac/comp/Modules;

    .line 181
    .line 182
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->t:Lorg/openjdk/tools/javac/code/Types;

    .line 187
    .line 188
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->u:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 193
    .line 194
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->T()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->w:Ljava/util/Map;

    .line 199
    .line 200
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->U()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->x:Ljava/util/Set;

    .line 205
    .line 206
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JavacMessages;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->H:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 211
    .line 212
    invoke-static {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->I:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 217
    .line 218
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->J:Lorg/openjdk/tools/javac/code/Symtab;

    .line 223
    .line 224
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->K:Lorg/openjdk/tools/javac/util/Names;

    .line 229
    .line 230
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->L:Lorg/openjdk/tools/javac/comp/Enter;

    .line 235
    .line 236
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->getCompleter()Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->M:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 245
    .line 246
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->N:Lorg/openjdk/tools/javac/comp/Check;

    .line 251
    .line 252
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->S()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->C:Lorg/openjdk/tools/javac/code/Source;

    .line 256
    .line 257
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowModules()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m:Z

    .line 262
    .line 263
    return-void
.end method

.method static synthetic A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->L(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic C(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->J(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic D(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->I(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic E(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->M(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic F(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->Y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private G(Lorg/openjdk/javax/annotation/processing/Processor;Ljava/util/Set;Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;",
            "Lorg/openjdk/javax/annotation/processing/RoundEnvironment;",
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
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-interface {p1, p2, p3}, Lorg/openjdk/javax/annotation/processing/Processor;->process(Ljava/util/Set;Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    new-instance p2, Lorg/openjdk/tools/javac/processing/AnnotationProcessingError;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/processing/AnnotationProcessingError;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p2

    .line 16
    :catch_0
    move-exception p1

    .line 17
    throw p1

    .line 18
    :catch_1
    move-exception p1

    .line 19
    new-instance p2, Ljava/io/StringWriter;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p3, Ljava/io/PrintWriter;

    .line 25
    .line 26
    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 33
    .line 34
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getDetailValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v4, 0x3

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v3, v4, v2

    .line 48
    .line 49
    aput-object p1, v4, v1

    .line 50
    .line 51
    aput-object p2, v4, v0

    .line 52
    .line 53
    const-string p1, "proc.cant.access"

    .line 54
    .line 55
    invoke-virtual {p3, p1, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :catch_2
    move-exception p1

    .line 60
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 61
    .line 62
    iget-object p3, p1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getDetailValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p3, v0, v2

    .line 71
    .line 72
    aput-object p1, v0, v1

    .line 73
    .line 74
    const-string p1, "proc.cant.access.1"

    .line 75
    .line 76
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v2
.end method

.method private H(Ljava/util/Set;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->p:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/model/JavacElements;->getModuleOf(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/ModuleElement;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Lorg/openjdk/javax/lang/model/element/ModuleElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, "/"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->v:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->c()Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance p3, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;

    .line 123
    .line 124
    const/4 p4, 0x0

    .line 125
    invoke-direct {p3, p4, p4, p2, p0}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;-><init>(ZZLjava/util/Set;Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/4 v1, 0x1

    .line 133
    if-lez p2, :cond_a

    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->a()Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance v3, Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/util/Map$Entry;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, v7}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_5

    .line 186
    .line 187
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 195
    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-gtz v5, :cond_7

    .line 207
    .line 208
    iget-boolean v5, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->b:Z

    .line 209
    .line 210
    if-eqz v5, :cond_4

    .line 211
    .line 212
    :cond_7
    iget-object v5, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 213
    .line 214
    invoke-direct {p0, v5, v4, p3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G(Lorg/openjdk/javax/annotation/processing/Processor;Ljava/util/Set;Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iput-boolean v1, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->b:Z

    .line 219
    .line 220
    iget-object v5, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->x:Ljava/util/Set;

    .line 221
    .line 222
    invoke-virtual {p2, v5}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->d(Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v5, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->f:Z

    .line 226
    .line 227
    if-nez v5, :cond_8

    .line 228
    .line 229
    iget-boolean v5, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->h:Z

    .line 230
    .line 231
    if-eqz v5, :cond_9

    .line 232
    .line 233
    :cond_8
    iget-object v5, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 234
    .line 235
    iget-object p2, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/4 v8, 0x3

    .line 254
    new-array v8, v8, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object p2, v8, p4

    .line 257
    .line 258
    aput-object v6, v8, v1

    .line 259
    .line 260
    const/4 p2, 0x2

    .line 261
    aput-object v7, v8, p2

    .line 262
    .line 263
    const-string p2, "x.print.processor.info"

    .line 264
    .line 265
    invoke-virtual {v5, p2, v8}, Lorg/openjdk/tools/javac/util/Log;->printLines(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    if-eqz v4, :cond_4

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-interface {p2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_a
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-boolean p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->i:Z

    .line 283
    .line 284
    if-eqz p2, :cond_b

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-lez p2, :cond_b

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->y:Ljava/util/Set;

    .line 297
    .line 298
    invoke-interface {p2, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-lez p2, :cond_b

    .line 306
    .line 307
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-array v1, v1, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v0, v1, p4

    .line 316
    .line 317
    const-string p4, "proc.annotations.without.processors"

    .line 318
    .line 319
    invoke-virtual {p2, p4, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->b(Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private I(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 20
    .line 21
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 22
    .line 23
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 24
    .line 25
    invoke-direct {p0, v2, v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->V(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 44
    .line 45
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MODULEDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method private J(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 20
    .line 21
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 22
    .line 23
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 24
    .line 25
    invoke-direct {p0, v2, v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->W(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private K(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->X(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private L(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 20
    .line 21
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 38
    .line 39
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 48
    .line 49
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 50
    .line 51
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method private M(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->X(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private N(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v2, v3, v0

    .line 14
    .line 15
    invoke-virtual {v1, p1, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lorg/openjdk/tools/javac/util/Abort;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/util/Abort;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lorg/openjdk/tools/javac/util/Abort;

    .line 32
    .line 33
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Abort;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method private O(Ljava/lang/String;Ljava/lang/Exception;)Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            ")",
            "Ljava/util/Iterator<",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 9
    .line 10
    sget-object v2, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getLocationAsPaths(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/Iterable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getLocationAsPaths(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/Iterable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->e:Lorg/openjdk/tools/javac/util/Options;

    .line 30
    .line 31
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR:Lorg/openjdk/tools/javac/main/Option;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v1, v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->a0(Ljava/lang/String;Ljava/lang/Iterable;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->N(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->N(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private static P(ZLjava/lang/String;Lorg/openjdk/javax/annotation/processing/Processor;Lorg/openjdk/tools/javac/util/Log;)Ljava/util/regex/Pattern;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    const-string v0, "*"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/MatchingUtils;->validImportStringToPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const-string p0, ".*/"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string p0, ""

    .line 31
    .line 32
    :goto_1
    move-object v0, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    add-int/2addr v0, v2

    .line 35
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/MatchingUtils;->isValidImportString(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/MatchingUtils;->validImportStringToPatternString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 p2, 0x2

    .line 86
    new-array p2, p2, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p1, p2, v3

    .line 89
    .line 90
    aput-object p0, p2, v2

    .line 91
    .line 92
    const-string p0, "proc.malformed.supported.string"

    .line 93
    .line 94
    invoke-virtual {p3, p0, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->noMatches:Ljava/util/regex/Pattern;

    .line 98
    .line 99
    return-object p0
.end method

.method private Q()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "java.lang.Deprecated"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "java.lang.Override"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v1, "java.lang.SuppressWarnings"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "java.lang.annotation.Documented"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "java.lang.annotation.Inherited"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "java.lang.annotation.Retention"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "java.lang.annotation.Target"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private R(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->e:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->XPRINT:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    new-instance p1, Lorg/openjdk/tools/javac/processing/PrintingProcessor;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    new-instance v0, Ljava/lang/AssertionError;

    .line 27
    .line 28
    const-string v1, "Problem instantiating PrintingProcessor."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->F:Ljava/lang/SecurityException;

    .line 45
    .line 46
    if-nez p1, :cond_6

    .line 47
    .line 48
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->e:Lorg/openjdk/tools/javac/util/Options;

    .line 49
    .line 50
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR:Lorg/openjdk/tools/javac/main/Option;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 57
    .line 58
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;

    .line 69
    .line 70
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->E:Ljava/util/ServiceLoader;

    .line 71
    .line 72
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 73
    .line 74
    invoke-direct {p1, p0, v0, v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/util/ServiceLoader;Lorg/openjdk/tools/javac/util/Log;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;

    .line 79
    .line 80
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->E:Ljava/util/ServiceLoader;

    .line 81
    .line 82
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 83
    .line 84
    invoke-direct {v0, p0, v1, v2, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/util/ServiceLoader;Lorg/openjdk/tools/javac/util/Log;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object p1, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$e;

    .line 92
    .line 93
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->D:Ljava/lang/ClassLoader;

    .line 94
    .line 95
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 96
    .line 97
    invoke-direct {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$e;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;Lorg/openjdk/tools/javac/util/Log;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    new-instance p1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;

    .line 102
    .line 103
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->D:Ljava/lang/ClassLoader;

    .line 104
    .line 105
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 106
    .line 107
    invoke-direct {p1, p0, v0, v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/lang/ClassLoader;Lorg/openjdk/tools/javac/util/Log;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const-string v0, "proc.cant.create.loader"

    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->O(Ljava/lang/String;Ljava/lang/Exception;)Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->O:Lorg/openjdk/tools/javac/util/Context;

    .line 118
    .line 119
    const-class v1, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 126
    .line 127
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {v0}, Lorg/openjdk/tools/javac/platform/PlatformDescription;->getAnnotationProcessors()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lorg/openjdk/tools/javac/processing/b;

    .line 140
    .line 141
    invoke-direct {v1}, Lorg/openjdk/tools/javac/processing/b;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v1, v0

    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Lorg/openjdk/tools/javac/processing/c;

    .line 168
    .line 169
    invoke-direct {v0}, Lorg/openjdk/tools/javac/processing/c;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/util/Iterators;->createCompoundIterator(Ljava/lang/Iterable;Ljava/util/function/Function;)Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 177
    .line 178
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/util/Iterator;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->v:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 182
    .line 183
    return-void
.end method

.method private S()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 12
    .line 13
    const-class v2, Lorg/openjdk/javax/annotation/processing/Processor;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lorg/openjdk/javax/tools/JavaFileManager;->getServiceLoader(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->E:Ljava/util/ServiceLoader;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :catch_1
    move-exception v0

    .line 25
    :try_start_2
    new-instance v1, Lorg/openjdk/tools/javac/util/Abort;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/util/Abort;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 32
    .line 33
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->getClassLoader(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 49
    .line 50
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->getClassLoader(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->D:Ljava/lang/ClassLoader;

    .line 57
    .line 58
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->e:Lorg/openjdk/tools/javac/util/Options;

    .line 59
    .line 60
    const-string v1, "accessInternalAPI"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;->getModule(Ljava/lang/Class;)Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->D:Ljava/lang/ClassLoader;

    .line 77
    .line 78
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;->getUnnamedModule(Ljava/lang/ClassLoader;)Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ModuleHelper;->addExports(Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->D:Ljava/lang/ClassLoader;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    instance-of v1, v0, Ljava/io/Closeable;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 94
    .line 95
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    check-cast v0, Ljava/io/Closeable;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v1, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->F:Ljava/lang/SecurityException;

    .line 107
    .line 108
    return-void
.end method

.method private T()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->e:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Options;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "-A"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x2

    .line 41
    if-le v3, v4, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x3d

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v5, -0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    if-ne v3, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v7, v6

    .line 58
    move-object v6, v2

    .line 59
    move-object v2, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v5, 0x3

    .line 62
    if-lt v3, v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/lit8 v5, v5, -0x1

    .line 73
    .line 74
    if-ge v3, v5, :cond_3

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_3
    move-object v2, v6

    .line 83
    move-object v6, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v2, v6

    .line 86
    :goto_2
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->O:Lorg/openjdk/tools/javac/util/Context;

    .line 91
    .line 92
    const-class v2, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-interface {v0}, Lorg/openjdk/tools/javac/platform/PlatformDescription;->getAnnotationProcessors()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lorg/openjdk/tools/javac/platform/PlatformDescription$PluginInfo;

    .line 121
    .line 122
    invoke-interface {v2}, Lorg/openjdk/tools/javac/platform/PlatformDescription$PluginInfo;->getOptions()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method private U()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->w:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private V(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "module-info"

    .line 2
    .line 3
    invoke-interface {p1, v0, p2}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private W(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "package-info"

    .line 2
    .line 3
    invoke-interface {p1, v0, p2}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private X(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->W(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->package_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private static Y(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Z()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacFiler;->newFiles()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic a(Ljava/util/Iterator;)Ljava/util/Iterator;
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

.method private a0(Ljava/lang/String;Ljava/lang/Iterable;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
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
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    new-array p1, v0, [Ljava/net/URL;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/h0;->a(Ljava/nio/file/Path;)Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    const-class v1, Lorg/openjdk/javax/annotation/processing/Processor;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/processing/ServiceProxy;->c(Ljava/lang/Class;[Ljava/net/URL;)Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/openjdk/tools/javac/processing/ServiceProxy$ServiceConfigurationError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    return v0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array v1, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v1, v2

    .line 58
    .line 59
    const-string p1, "proc.bad.config.file"

    .line 60
    .line 61
    invoke-virtual {p2, p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :goto_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw p2

    .line 71
    :cond_3
    return v2
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/lang/String;Ljava/lang/Exception;)Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->O(Ljava/lang/String;Ljava/lang/Exception;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->x:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->x:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const-string v1, "proc.unmatched.processor.options"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method static synthetic c(ZLjava/lang/String;Lorg/openjdk/javax/annotation/processing/Processor;Lorg/openjdk/tools/javac/util/Log;)Ljava/util/regex/Pattern;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->P(ZLjava/lang/String;Lorg/openjdk/javax/annotation/processing/Processor;Lorg/openjdk/tools/javac/util/Log;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->K(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/processing/JavacMessager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->o:Lorg/openjdk/tools/javac/processing/JavacMessager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/model/JavacElements;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->p:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->K:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public static isValidOptionName(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "\\."

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_1
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-static {v3}, Lorg/openjdk/javax/lang/model/SourceVersion;->isIdentifier(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->W(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->J:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symbol$Completer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->M:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/api/MultiTaskListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->I:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/processing/JavacFiler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->v:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/util/Set;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->H(Ljava/util/Set;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Enter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->L:Lorg/openjdk/tools/javac/comp/Enter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/tree/TreeScanner;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->P:Lorg/openjdk/tools/javac/tree/TreeScanner;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Check;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->N:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Modules;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->s:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->t:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/javax/annotation/processing/Processor;Ljava/util/Set;Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G(Lorg/openjdk/javax/annotation/processing/Processor;Ljava/util/Set;Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic z(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Annotate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->u:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public atLeastOneProcessor()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->v:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->c()Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacFiler;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->v:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->close()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->v:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 15
    .line 16
    return-void
.end method

.method public doProcessing(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Ljava/lang/Iterable;Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;",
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
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->L:Lorg/openjdk/tools/javac/comp/Enter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Enter;->getEnvs()Ljava/lang/Iterable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 33
    .line 34
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->z:Ljava/util/Set;

    .line 68
    .line 69
    new-instance v1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    move-object v4, p2

    .line 74
    move-object v6, p4

    .line 75
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    invoke-virtual {v1, p1, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j(ZZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->l()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->Z()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const/4 p4, 0x1

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    iget-boolean v0, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->l:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v0, p1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_3
    move v0, p4

    .line 101
    :goto_4
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->k(Z)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    iget-object v3, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 107
    .line 108
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/processing/JavacFiler;->getGeneratedSourceFileObjects()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    iget-object v4, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 118
    .line 119
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/processing/JavacFiler;->getGeneratedClasses()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0, v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->h(Ljava/util/Set;Ljava/util/Map;)Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->l()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    move p2, p4

    .line 137
    :cond_6
    if-eqz p3, :cond_7

    .line 138
    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v1, p4, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j(ZZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p4}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->k(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p3, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 148
    .line 149
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/processing/JavacFiler;->warnIfUnclosedFiles()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->b0()V

    .line 153
    .line 154
    .line 155
    iget-object p3, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->o:Lorg/openjdk/tools/javac/processing/JavacMessager;

    .line 156
    .line 157
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/processing/JavacMessager;->errorRaised()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-nez p3, :cond_8

    .line 162
    .line 163
    iget-boolean p3, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->k:Z

    .line 164
    .line 165
    if-eqz p3, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->m()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-lez p3, :cond_9

    .line 172
    .line 173
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->d()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-lez p3, :cond_9

    .line 178
    .line 179
    :cond_8
    move p2, p4

    .line 180
    :cond_9
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    iget-object v0, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacFiler;->getGeneratedSourceFileObjects()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p3, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->c:Lorg/openjdk/tools/javac/util/List;

    .line 192
    .line 193
    if-nez p2, :cond_b

    .line 194
    .line 195
    iget-object p2, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 196
    .line 197
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-lez p2, :cond_a

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move p2, p1

    .line 205
    goto :goto_6

    .line 206
    :cond_b
    :goto_5
    move p2, p4

    .line 207
    :goto_6
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->e()V

    .line 208
    .line 209
    .line 210
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-lez v1, :cond_c

    .line 215
    .line 216
    iget-object v1, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 217
    .line 218
    invoke-virtual {v1, p3}, Lorg/openjdk/tools/javac/main/JavaCompiler;->parseFiles(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_c
    if-nez p2, :cond_d

    .line 227
    .line 228
    iget-object p2, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 229
    .line 230
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-lez p2, :cond_e

    .line 235
    .line 236
    :cond_d
    move p1, p4

    .line 237
    :cond_e
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->close()V

    .line 238
    .line 239
    .line 240
    if-eqz p1, :cond_f

    .line 241
    .line 242
    iget-object p1, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 243
    .line 244
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_f

    .line 249
    .line 250
    iget-object p1, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 251
    .line 252
    iget-object p1, p1, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 253
    .line 254
    iget p2, p1, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 255
    .line 256
    add-int/2addr p2, p4

    .line 257
    iput p2, p1, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 258
    .line 259
    :cond_f
    iget-object p1, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->enterTreesIfNeeded(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 262
    .line 263
    .line 264
    iget-object p1, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->I:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 265
    .line 266
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_10

    .line 271
    .line 272
    iget-object p1, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->I:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 273
    .line 274
    new-instance p2, Lorg/openjdk/source/util/TaskEvent;

    .line 275
    .line 276
    sget-object p3, Lorg/openjdk/source/util/TaskEvent$Kind;->ANNOTATION_PROCESSING:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 277
    .line 278
    invoke-direct {p2, p3}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    return p4
.end method

.method public getContext()Lorg/openjdk/tools/javac/util/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->O:Lorg/openjdk/tools/javac/util/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getElementUtils()Lorg/openjdk/javax/lang/model/util/Elements;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->getElementUtils()Lorg/openjdk/tools/javac/model/JavacElements;

    move-result-object v0

    return-object v0
.end method

.method public getElementUtils()Lorg/openjdk/tools/javac/model/JavacElements;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->p:Lorg/openjdk/tools/javac/model/JavacElements;

    return-object v0
.end method

.method public bridge synthetic getFiler()Lorg/openjdk/javax/annotation/processing/Filer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->getFiler()Lorg/openjdk/tools/javac/processing/JavacFiler;

    move-result-object v0

    return-object v0
.end method

.method public getFiler()Lorg/openjdk/tools/javac/processing/JavacFiler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n:Lorg/openjdk/tools/javac/processing/JavacFiler;

    return-object v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->H:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/JavacMessages;->getCurrentLocale()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMessager()Lorg/openjdk/javax/annotation/processing/Messager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->o:Lorg/openjdk/tools/javac/processing/JavacMessager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->w:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessorClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->D:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceLoader(Ljava/lang/Class;)Ljava/util/ServiceLoader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)",
            "Ljava/util/ServiceLoader<",
            "TS;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->G:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lorg/openjdk/javax/tools/JavaFileManager;->getServiceLoader(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Lorg/openjdk/tools/javac/util/Abort;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/Abort;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->getProcessorClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public getSourceVersion()Lorg/openjdk/javax/lang/model/SourceVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->C:Lorg/openjdk/tools/javac/code/Source;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Source;->toSourceVersion(Lorg/openjdk/tools/javac/code/Source;)Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSpecifiedPackages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->z:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getTypeUtils()Lorg/openjdk/javax/lang/model/util/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->getTypeUtils()Lorg/openjdk/tools/javac/model/JavacTypes;

    move-result-object v0

    return-object v0
.end method

.method public getTypeUtils()Lorg/openjdk/tools/javac/model/JavacTypes;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->q:Lorg/openjdk/tools/javac/model/JavacTypes;

    return-object v0
.end method

.method public setProcessors(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->v:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->R(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "javac ProcessingEnvironment"

    .line 2
    .line 3
    return-object v0
.end method
