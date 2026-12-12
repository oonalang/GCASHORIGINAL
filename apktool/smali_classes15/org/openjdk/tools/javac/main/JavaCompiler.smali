.class public Lorg/openjdk/tools/javac/main/JavaCompiler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;,
        Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;
    }
.end annotation


# static fields
.field public static final compilerKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/main/JavaCompiler;",
            ">;"
        }
    .end annotation
.end field

.field private static k:Ljava/util/ResourceBundle;

.field private static final l:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;


# instance fields
.field a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field protected annotate:Lorg/openjdk/tools/javac/comp/Annotate;

.field protected annotationProcessingOccurred:Z

.field protected attr:Lorg/openjdk/tools/javac/comp/Attr;

.field private b:Z

.field private final c:Lorg/openjdk/tools/javac/code/Symbol;

.field protected chk:Lorg/openjdk/tools/javac/comp/Check;

.field public closeables:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field protected compilePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

.field protected compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

.field protected final completionFailureName:Lorg/openjdk/tools/javac/util/Name;

.field protected context:Lorg/openjdk/tools/javac/util/Context;

.field private d:Z

.field protected devVerbose:Z

.field protected diags:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private e:J

.field public elapsed_msec:J

.field protected enter:Lorg/openjdk/tools/javac/comp/Enter;

.field protected explicitAnnotationProcessingRequested:Z

.field private f:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ">;"
        }
    .end annotation
.end field

.field protected fileManager:Lorg/openjdk/javax/tools/JavaFileManager;

.field protected finder:Lorg/openjdk/tools/javac/code/ClassFinder;

.field protected flow:Lorg/openjdk/tools/javac/comp/Flow;

.field g:Z

.field protected gen:Lorg/openjdk/tools/javac/jvm/Gen;

.field public genEndPos:Z

.field h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

.field private i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

.field protected implicitSourceFilesRead:Z

.field protected implicitSourcePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

.field protected inputFiles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ">;>;>;"
        }
    .end annotation
.end field

.field protected jniWriter:Lorg/openjdk/tools/javac/jvm/JNIWriter;

.field public keepComments:Z

.field public lineDebugInfo:Z

.field public log:Lorg/openjdk/tools/javac/util/Log;

.field protected lower:Lorg/openjdk/tools/javac/comp/Lower;

.field protected make:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field protected moduleFinder:Lorg/openjdk/tools/javac/code/ModuleFinder;

.field protected final moduleInfoSourceFileCompleter:Lorg/openjdk/tools/javac/code/ModuleFinder$ModuleInfoSourceFileCompleter;

.field protected modules:Lorg/openjdk/tools/javac/comp/Modules;

.field protected names:Lorg/openjdk/tools/javac/util/Names;

.field protected options:Lorg/openjdk/tools/javac/util/Options;

.field protected parserFactory:Lorg/openjdk/tools/javac/parser/ParserFactory;

.field protected processPcks:Z

.field protected reader:Lorg/openjdk/tools/javac/jvm/ClassReader;

.field public shouldStopPolicyIfError:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

.field public shouldStopPolicyIfNoError:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

.field protected source:Lorg/openjdk/tools/javac/code/Source;

.field protected final sourceCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field public sourceOutput:Z

.field protected syms:Lorg/openjdk/tools/javac/code/Symtab;

.field protected taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

.field public todo:Lorg/openjdk/tools/javac/comp/Todo;

.field protected transTypes:Lorg/openjdk/tools/javac/comp/TransTypes;

.field protected types:Lorg/openjdk/tools/javac/code/Types;

.field public verbose:Z

.field public verboseCompilePolicy:Z

.field protected werror:Z

.field protected writer:Lorg/openjdk/tools/javac/jvm/ClassWriter;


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
    sput-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compilerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    sget-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;->BY_TODO:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

    .line 9
    .line 10
    sput-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->l:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 8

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
    new-instance v0, Lorg/openjdk/tools/javac/main/h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/main/h;-><init>(Lorg/openjdk/tools/javac/main/JavaCompiler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/main/i;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/main/i;-><init>(Lorg/openjdk/tools/javac/main/JavaCompiler;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->moduleInfoSourceFileCompleter:Lorg/openjdk/tools/javac/code/ModuleFinder$ModuleInfoSourceFileCompleter;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->explicitAnnotationProcessingRequested:Z

    .line 20
    .line 21
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->inputFiles:Ljava/util/Set;

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->keepComments:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->d:Z

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->e:J

    .line 41
    .line 42
    iput-wide v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->elapsed_msec:J

    .line 43
    .line 44
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->g:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->j:Ljava/util/HashMap;

    .line 55
    .line 56
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 57
    .line 58
    sget-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compilerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-class v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->preRegister(Lorg/openjdk/tools/javac/util/Context;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 79
    .line 80
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 85
    .line 86
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 91
    .line 92
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->finder:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 97
    .line 98
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->reader:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 103
    .line 104
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 109
    .line 110
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->writer:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 115
    .line 116
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/JNIWriter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/JNIWriter;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->jniWriter:Lorg/openjdk/tools/javac/jvm/JNIWriter;

    .line 121
    .line 122
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->enter:Lorg/openjdk/tools/javac/comp/Enter;

    .line 127
    .line 128
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Todo;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Todo;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 139
    .line 140
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->fileManager:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 141
    .line 142
    invoke-static {p1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->parserFactory:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 147
    .line 148
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/CompileStates;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/CompileStates;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    :try_start_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->syms:Lorg/openjdk/tools/javac/code/Symtab;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception v0

    .line 163
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 164
    .line 165
    iget-object v5, v0, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getDetailValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/4 v7, 0x2

    .line 172
    new-array v7, v7, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v5, v7, v1

    .line 175
    .line 176
    aput-object v6, v7, v3

    .line 177
    .line 178
    const-string v5, "cant.access"

    .line 179
    .line 180
    invoke-virtual {v4, v5, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    instance-of v0, v0, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 184
    .line 185
    if-nez v0, :cond_d

    .line 186
    .line 187
    :goto_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->source:Lorg/openjdk/tools/javac/code/Source;

    .line 192
    .line 193
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->attr:Lorg/openjdk/tools/javac/comp/Attr;

    .line 198
    .line 199
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->chk:Lorg/openjdk/tools/javac/comp/Check;

    .line 204
    .line 205
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Gen;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Gen;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->gen:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 210
    .line 211
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Flow;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Flow;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow:Lorg/openjdk/tools/javac/comp/Flow;

    .line 216
    .line 217
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TransTypes;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->transTypes:Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 222
    .line 223
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Lower;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->lower:Lorg/openjdk/tools/javac/comp/Lower;

    .line 228
    .line 229
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->annotate:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 234
    .line 235
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 240
    .line 241
    invoke-static {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 246
    .line 247
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Modules;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Modules;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->modules:Lorg/openjdk/tools/javac/comp/Modules;

    .line 252
    .line 253
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->moduleFinder:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 258
    .line 259
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->diags:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 264
    .line 265
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->finder:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 266
    .line 267
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 268
    .line 269
    iput-object v4, v0, Lorg/openjdk/tools/javac/code/ClassFinder;->sourceCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 270
    .line 271
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->moduleFinder:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 272
    .line 273
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->moduleInfoSourceFileCompleter:Lorg/openjdk/tools/javac/code/ModuleFinder$ModuleInfoSourceFileCompleter;

    .line 274
    .line 275
    iput-object v4, v0, Lorg/openjdk/tools/javac/code/ModuleFinder;->sourceFileCompleter:Lorg/openjdk/tools/javac/code/ModuleFinder$ModuleInfoSourceFileCompleter;

    .line 276
    .line 277
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 282
    .line 283
    sget-object v4, Lorg/openjdk/tools/javac/main/Option;->VERBOSE:Lorg/openjdk/tools/javac/main/Option;

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verbose:Z

    .line 290
    .line 291
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 292
    .line 293
    sget-object v4, Lorg/openjdk/tools/javac/main/Option;->PRINTSOURCE:Lorg/openjdk/tools/javac/main/Option;

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceOutput:Z

    .line 300
    .line 301
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 302
    .line 303
    sget-object v4, Lorg/openjdk/tools/javac/main/Option;->G_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 304
    .line 305
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_3

    .line 310
    .line 311
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 312
    .line 313
    const-string v5, "lines"

    .line 314
    .line 315
    invoke-virtual {v0, v4, v5}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_2

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_2
    move v0, v1

    .line 323
    goto :goto_3

    .line 324
    :cond_3
    :goto_2
    move v0, v3

    .line 325
    :goto_3
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->lineDebugInfo:Z

    .line 326
    .line 327
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 328
    .line 329
    sget-object v4, Lorg/openjdk/tools/javac/main/Option;->XJCOV:Lorg/openjdk/tools/javac/main/Option;

    .line 330
    .line 331
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_4

    .line 336
    .line 337
    const-class v0, Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_5

    .line 344
    .line 345
    :cond_4
    move v1, v3

    .line 346
    :cond_5
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->genEndPos:Z

    .line 347
    .line 348
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 349
    .line 350
    const-string v1, "dev"

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->devVerbose:Z

    .line 357
    .line 358
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 359
    .line 360
    const-string v1, "process.packages"

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->processPcks:Z

    .line 367
    .line 368
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 369
    .line 370
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->WERROR:Lorg/openjdk/tools/javac/main/Option;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->werror:Z

    .line 377
    .line 378
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 379
    .line 380
    const-string v1, "verboseCompilePolicy"

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verboseCompilePolicy:Z

    .line 387
    .line 388
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 389
    .line 390
    const-string v1, "should-stop.at"

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_6

    .line 397
    .line 398
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v3, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->ATTR:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 409
    .line 410
    if-ne v0, v3, :cond_6

    .line 411
    .line 412
    sget-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;->ATTR_ONLY:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

    .line 413
    .line 414
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compilePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 418
    .line 419
    const-string v3, "compilePolicy"

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;->decode(Ljava/lang/String;)Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compilePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

    .line 430
    .line 431
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 432
    .line 433
    const-string v3, "-implicit"

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->decode(Ljava/lang/String;)Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->implicitSourcePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 444
    .line 445
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 446
    .line 447
    const-string v3, "failcomplete"

    .line 448
    .line 449
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_7

    .line 454
    .line 455
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 456
    .line 457
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    :cond_7
    iput-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->completionFailureName:Lorg/openjdk/tools/javac/util/Name;

    .line 468
    .line 469
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_8

    .line 476
    .line 477
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto :goto_5

    .line 488
    :cond_8
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 489
    .line 490
    const-string v1, "should-stop.ifError"

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_9

    .line 497
    .line 498
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_5

    .line 509
    :cond_9
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->INIT:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 510
    .line 511
    :goto_5
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStopPolicyIfError:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 512
    .line 513
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 514
    .line 515
    const-string v1, "should-stop.ifNoError"

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_a

    .line 522
    .line 523
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    goto :goto_6

    .line 534
    :cond_a
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->GENERATE:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 535
    .line 536
    :goto_6
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStopPolicyIfNoError:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 537
    .line 538
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 539
    .line 540
    const-string v1, "diags.legacy"

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_b

    .line 547
    .line 548
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 549
    .line 550
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->setDiagnosticFormatter(Lorg/openjdk/tools/javac/api/DiagnosticFormatter;)V

    .line 555
    .line 556
    .line 557
    :cond_b
    const-class v0, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 558
    .line 559
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 564
    .line 565
    if-eqz p1, :cond_c

    .line 566
    .line 567
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 568
    .line 569
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 574
    .line 575
    :cond_c
    new-instance v0, Lorg/openjdk/tools/javac/main/JavaCompiler$a;

    .line 576
    .line 577
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 578
    .line 579
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 580
    .line 581
    iget-object v5, p1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 582
    .line 583
    sget-object v6, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 584
    .line 585
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 586
    .line 587
    iget-object v7, p1, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 588
    .line 589
    const-wide/16 v3, 0x0

    .line 590
    .line 591
    move-object v1, p0

    .line 592
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/main/JavaCompiler$a;-><init>(Lorg/openjdk/tools/javac/main/JavaCompiler;Lorg/openjdk/tools/javac/code/Kinds$Kind;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v1, Lorg/openjdk/tools/javac/main/JavaCompiler;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 596
    .line 597
    return-void

    .line 598
    :cond_d
    move-object v1, p0

    .line 599
    new-instance p1, Lorg/openjdk/tools/javac/util/Abort;

    .line 600
    .line 601
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Abort;-><init>()V

    .line 602
    .line 603
    .line 604
    throw p1
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/main/JavaCompiler;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MODULEDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 33
    .line 34
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 38
    .line 39
    iget-object p0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 40
    .line 41
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/Names;->module_info:Lorg/openjdk/tools/javac/util/Name;

    .line 42
    .line 43
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symtab;->errModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0}, Lorg/openjdk/tools/javac/code/Symtab;->defineClass(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/main/JavaCompiler;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->k(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/main/j;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/main/j;-><init>(Lorg/openjdk/tools/javac/main/JavaCompiler;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/util/function/Function;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    check-cast p0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/main/JavaCompiler;Lorg/openjdk/tools/javac/code/Symbol;)V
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
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->n(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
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

.method static synthetic e()Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->l:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static f(J)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/main/JavaCompiler;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method public static fullVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "full"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static h(Lorg/openjdk/tools/javac/util/Options;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR:Lorg/openjdk/tools/javac/main/Option;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR_MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->PROC:Lorg/openjdk/tools/javac/main/Option;

    .line 26
    .line 27
    const-string v1, "only"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->XPRINT:Lorg/openjdk/tools/javac/main/Option;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compilerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private static j()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private k(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-interface {p1, v1}, Lorg/openjdk/javax/tools/FileObject;->getCharContent(Z)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->parse(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception v2

    .line 25
    :try_start_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    const-string v4, "error.reading.file"

    .line 28
    .line 29
    invoke-static {v2}, Lorg/openjdk/tools/javac/file/JavacFileManager;->getMessage(Ljava/io/IOException;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v5, v1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aput-object v2, v5, p1

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 45
    .line 46
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TopLevel(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method private m(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/util/function/Function;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Ljava/util/function/Function<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;"
        }
    .end annotation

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
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lorg/openjdk/source/util/TaskEvent;

    .line 13
    .line 14
    sget-object v1, Lorg/openjdk/source/util/TaskEvent$Kind;->ENTER:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->modules:Lorg/openjdk/tools/javac/comp/Modules;

    .line 25
    .line 26
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/comp/Modules;->enter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->enter:Lorg/openjdk/tools/javac/comp/Enter;

    .line 38
    .line 39
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2, p2}, Lorg/openjdk/tools/javac/comp/Enter;->complete(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 47
    .line 48
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    new-instance p2, Lorg/openjdk/source/util/TaskEvent;

    .line 55
    .line 56
    sget-object v0, Lorg/openjdk/source/util/TaskEvent$Kind;->ENTER:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 57
    .line 58
    invoke-direct {p2, v0, p1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {p3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->enter:Lorg/openjdk/tools/javac/comp/Enter;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/comp/Enter;->getEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 84
    .line 85
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 86
    .line 87
    const-string v3, "package-info"

    .line 88
    .line 89
    invoke-interface {v0, v3, v2}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 94
    .line 95
    const-string v4, "module-info"

    .line 96
    .line 97
    invoke-interface {v3, v4, v2}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->enter:Lorg/openjdk/tools/javac/comp/Enter;

    .line 104
    .line 105
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/comp/Enter;->getEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 115
    .line 116
    const-string v0, "file.does.not.contain.module"

    .line 117
    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p3, v0, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    new-instance v0, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 125
    .line 126
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 127
    .line 128
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 129
    .line 130
    invoke-direct {v0, p2, p1, p3, v1}, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;-><init>(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_5
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->enter:Lorg/openjdk/tools/javac/comp/Enter;

    .line 137
    .line 138
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/comp/Enter;->getEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    :cond_6
    :goto_1
    iput-boolean p3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->implicitSourceFilesRead:Z

    .line 147
    .line 148
    return-object p2

    .line 149
    :cond_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 150
    .line 151
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-array p3, p3, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v2, p3, v1

    .line 158
    .line 159
    const-string v1, "file.does.not.contain.package"

    .line 160
    .line 161
    invoke-virtual {v0, v1, p3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    new-instance v0, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 166
    .line 167
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 168
    .line 169
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 170
    .line 171
    invoke-direct {v0, p2, p1, p3, v1}, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;-><init>(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_8
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 176
    .line 177
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-array p3, p3, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v2, p3, v1

    .line 184
    .line 185
    const-string v1, "file.doesnt.contain.class"

    .line 186
    .line 187
    invoke-virtual {v0, v1, p3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    new-instance v0, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 192
    .line 193
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 194
    .line 195
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 196
    .line 197
    invoke-direct {v0, p2, p1, p3, v1}, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;-><init>(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_9
    new-instance p2, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 202
    .line 203
    invoke-interface {p3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 208
    .line 209
    iget-object p3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->diags:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 210
    .line 211
    const-string v0, "cant.resolve.modules"

    .line 212
    .line 213
    new-array v1, v1, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {p3, v0, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-direct {p2, p1, p3}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 220
    .line 221
    .line 222
    throw p2
.end method

.method private n(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->readSourceFile(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private o()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->getDiagnostics()Ljava/util/Queue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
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
    check-cast v1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getKind()Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    sget-object v2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->RECOVERABLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isFlagSet(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method private static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->k:Ljava/util/ResourceBundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "version.not.available"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    const-string v0, "org.openjdk.tools.javac.resources.version"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->k:Ljava/util/ResourceBundle;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v2, p0}, Lorg/openjdk/tools/javac/util/Log;->getLocalizedString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_1
    :try_start_1
    sget-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->k:Ljava/util/ResourceBundle;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    return-object p0

    .line 31
    :catch_1
    new-array p0, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v2, p0}, Lorg/openjdk/tools/javac/util/Log;->getLocalizedString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static version()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "release"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public attribute(Ljava/util/Queue;)Ljava/util/Queue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;)",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 2
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->attribute(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    goto :goto_1

    .line 4
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->ATTR:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->stopIfError(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    return-object p1
.end method

.method public attribute(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 5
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

    .line 5
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    sget-object v1, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->ATTR:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/CompileStates;->isDone(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 6
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verboseCompilePolicy:Z

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[attribute "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printNote(Ljava/lang/String;)V

    .line 8
    :cond_2
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verbose:Z

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "checking.attribution"

    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    new-instance v0, Lorg/openjdk/source/util/TaskEvent;

    sget-object v2, Lorg/openjdk/source/util/TaskEvent$Kind;->ANALYZE:Lorg/openjdk/source/util/TaskEvent$Kind;

    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v4, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {v0, v2, v3, v4}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    .line 12
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    .line 13
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    :goto_1
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v0

    .line 14
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->attr:Lorg/openjdk/tools/javac/comp/Attr;

    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attrib(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 16
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->attr:Lorg/openjdk/tools/javac/comp/Attr;

    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->postAttr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 17
    :cond_6
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-object p1

    :goto_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 19
    throw p1
.end method

.method protected checkReusable()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "attempt to reuse JavaCompiler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public close()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fatal.err.cant.close"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->f:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->finder:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 7
    .line 8
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->reader:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 11
    .line 12
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->writer:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->enter:Lorg/openjdk/tools/javac/comp/Enter;

    .line 15
    .line 16
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    .line 24
    .line 25
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->parserFactory:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 26
    .line 27
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 28
    .line 29
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->source:Lorg/openjdk/tools/javac/code/Source;

    .line 30
    .line 31
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->attr:Lorg/openjdk/tools/javac/comp/Attr;

    .line 32
    .line 33
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->chk:Lorg/openjdk/tools/javac/comp/Check;

    .line 34
    .line 35
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->gen:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 36
    .line 37
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow:Lorg/openjdk/tools/javac/comp/Flow;

    .line 38
    .line 39
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->transTypes:Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 40
    .line 41
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->lower:Lorg/openjdk/tools/javac/comp/Lower;

    .line 42
    .line 43
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->annotate:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 44
    .line 45
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 46
    .line 47
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 48
    .line 49
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :try_start_0
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->fileManager:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 54
    .line 55
    invoke-interface {v3}, Lorg/openjdk/javax/tools/JavaFileManager;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/Names;->dispose()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/io/Closeable;

    .line 84
    .line 85
    :try_start_1
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v1

    .line 90
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 91
    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v3, v0, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Lorg/openjdk/tools/javac/util/FatalError;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1}, Lorg/openjdk/tools/javac/util/FatalError;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v3

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v3

    .line 114
    :try_start_2
    new-instance v4, Lorg/openjdk/tools/javac/util/Abort;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Lorg/openjdk/tools/javac/util/Abort;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :goto_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/Names;->dispose()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iput-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 128
    .line 129
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/io/Closeable;

    .line 146
    .line 147
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_2
    move-exception v1

    .line 152
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 153
    .line 154
    new-array v2, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v3, v0, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lorg/openjdk/tools/javac/util/FatalError;

    .line 161
    .line 162
    invoke-direct {v2, v0, v1}, Lorg/openjdk/tools/javac/util/FatalError;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 171
    .line 172
    throw v3
.end method

.method public compile(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "warn"

    const-string v1, "error"

    const-string v2, "total"

    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    new-instance v4, Lorg/openjdk/source/util/TaskEvent;

    sget-object v5, Lorg/openjdk/source/util/TaskEvent$Kind;->COMPILATION:Lorg/openjdk/source/util/TaskEvent$Kind;

    invoke-direct {v4, v5}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    :cond_1
    const/4 v3, 0x1

    if-eqz p3, :cond_2

    .line 4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->explicitAnnotationProcessingRequested:Z

    .line 6
    :cond_2
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->d:Z

    if-eqz v4, :cond_3

    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->checkReusable()V

    .line 8
    :cond_3
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->d:Z

    .line 9
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lorg/openjdk/tools/javac/main/Option;->XLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    iget-object v7, v6, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OPTIONS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    iget-object v8, v7, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "true"

    invoke-virtual {v4, v5, v8}, Lorg/openjdk/tools/javac/util/Options;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v6, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/Options;->remove(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lorg/openjdk/tools/javac/main/JavaCompiler;->j()J

    move-result-wide v4

    iput-wide v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->e:J

    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p3, p1, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->initProcessAnnotations(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x2f

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    .line 15
    iget-object v7, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->modules:Lorg/openjdk/tools/javac/comp/Modules;

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lorg/openjdk/tools/javac/comp/Modules;->addExtraAddModules([Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_6

    .line 16
    :cond_5
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 17
    iget-object v5, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->modules:Lorg/openjdk/tools/javac/comp/Modules;

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v5, p4}, Lorg/openjdk/tools/javac/comp/Modules;->addExtraAddModules([Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_6
    sget-object p3, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->PARSE:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 19
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->parseFiles(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->stopIfError(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->initModules(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p3, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->stopIfError(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->enterTrees(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->processAnnotations(Lorg/openjdk/tools/javac/util/List;Ljava/util/Collection;)V

    .line 23
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->implicitSourcePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    sget-object p2, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->NONE:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    if-ne p1, p2, :cond_7

    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->inputFiles:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/comp/Todo;->retainFiles(Ljava/util/Collection;)V

    .line 25
    :cond_7
    sget-object p1, Lorg/openjdk/tools/javac/main/JavaCompiler$c;->a:[I

    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compilePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$CompilePolicy;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_c

    const/4 p2, 0x2

    if-eq p1, p2, :cond_b

    const/4 p2, 0x3

    if-eq p1, p2, :cond_a

    const/4 p2, 0x4

    if-eq p1, p2, :cond_9

    const/4 p2, 0x5

    if-eq p1, p2, :cond_8

    .line 26
    const-string p1, "unknown compile policy"

    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    goto :goto_5

    .line 27
    :cond_8
    :goto_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {p1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/comp/Env;

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->attribute(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow(Lorg/openjdk/tools/javac/comp/Env;)Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->desugar(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->generate(Ljava/util/Queue;)V

    goto :goto_3

    .line 29
    :cond_9
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Todo;->groupByFile()Ljava/util/Queue;

    move-result-object p1

    .line 30
    :goto_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    sget-object p2, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->ATTR:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 31
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Queue;

    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->attribute(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->desugar(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->generate(Ljava/util/Queue;)V

    goto :goto_4

    .line 32
    :cond_a
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->attribute(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->desugar(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->generate(Ljava/util/Queue;)V

    goto :goto_5

    .line 33
    :cond_b
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->attribute(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow(Ljava/util/Queue;)Ljava/util/Queue;

    goto :goto_5

    .line 34
    :cond_c
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->attribute(Ljava/util/Queue;)Ljava/util/Queue;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/util/Abort; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :cond_d
    :goto_5
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verbose:Z

    if-eqz p1, :cond_e

    .line 36
    iget-wide p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->e:J

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->f(J)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->elapsed_msec:J

    .line 37
    iget-object p3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-virtual {p3, v2, p2}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :cond_e
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->reportDeferredDiagnostics()V

    .line 39
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Log;->hasDiagnosticListener()Z

    move-result p1

    if-nez p1, :cond_f

    .line 40
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printCount(Ljava/lang/String;I)V

    .line 41
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->warningCount()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printCount(Ljava/lang/String;I)V

    .line 42
    :cond_f
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    .line 43
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    new-instance p2, Lorg/openjdk/source/util/TaskEvent;

    sget-object p3, Lorg/openjdk/source/util/TaskEvent$Kind;->COMPILATION:Lorg/openjdk/source/util/TaskEvent$Kind;

    invoke-direct {p2, p3}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 44
    :cond_10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V

    .line 45
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    if-eqz p1, :cond_15

    .line 46
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->close()V

    return-void

    .line 47
    :goto_6
    :try_start_1
    iget-boolean p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->devVerbose:Z

    if-eqz p2, :cond_11

    .line 48
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :cond_11
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verbose:Z

    if-eqz p1, :cond_12

    .line 50
    iget-wide p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->e:J

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->f(J)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->elapsed_msec:J

    .line 51
    iget-object p3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-virtual {p3, v2, p2}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    :cond_12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->reportDeferredDiagnostics()V

    .line 53
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Log;->hasDiagnosticListener()Z

    move-result p1

    if-nez p1, :cond_13

    .line 54
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printCount(Ljava/lang/String;I)V

    .line 55
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->warningCount()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printCount(Ljava/lang/String;I)V

    .line 56
    :cond_13
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_14

    .line 57
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    new-instance p2, Lorg/openjdk/source/util/TaskEvent;

    sget-object p3, Lorg/openjdk/source/util/TaskEvent$Kind;->COMPILATION:Lorg/openjdk/source/util/TaskEvent$Kind;

    invoke-direct {p2, p3}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 58
    :cond_14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V

    .line 59
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    if-eqz p1, :cond_15

    .line 60
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->close()V

    :cond_15
    return-void

    .line 61
    :goto_7
    iget-boolean p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verbose:Z

    if-eqz p2, :cond_16

    .line 62
    iget-wide p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->e:J

    invoke-static {p2, p3}, Lorg/openjdk/tools/javac/main/JavaCompiler;->f(J)J

    move-result-wide p2

    iput-wide p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->elapsed_msec:J

    .line 63
    iget-object p4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p2, p3, v4

    invoke-virtual {p4, v2, p3}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    :cond_16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->reportDeferredDiagnostics()V

    .line 65
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/Log;->hasDiagnosticListener()Z

    move-result p2

    if-nez p2, :cond_17

    .line 66
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printCount(Ljava/lang/String;I)V

    .line 67
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->warningCount()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printCount(Ljava/lang/String;I)V

    .line 68
    :cond_17
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    .line 69
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    new-instance p3, Lorg/openjdk/source/util/TaskEvent;

    sget-object p4, Lorg/openjdk/source/util/TaskEvent$Kind;->COMPILATION:Lorg/openjdk/source/util/TaskEvent$Kind;

    invoke-direct {p3, p4}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 70
    :cond_18
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V

    .line 71
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    if-eqz p2, :cond_19

    .line 72
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->close()V

    .line 73
    :cond_19
    throw p1
.end method

.method public compile(Lorg/openjdk/tools/javac/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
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

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->compile(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public desugar(Ljava/util/Queue;)Ljava/util/Queue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;)",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    .line 3
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->desugar(Lorg/openjdk/tools/javac/comp/Env;Ljava/util/Queue;)V

    goto :goto_1

    .line 4
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->FLOW:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->stopIfError(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    return-object p1
.end method

.method protected desugar(Lorg/openjdk/tools/javac/comp/Env;Ljava/util/Queue;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->TRANSTYPES:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->implicitSourcePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    sget-object v1, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->NONE:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->inputFiles:Ljava/util/Set;

    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->modules:Lorg/openjdk/tools/javac/comp/Modules;

    iget-boolean v1, v0, Lorg/openjdk/tools/javac/comp/Modules;->multiModuleMode:Z

    if-nez v1, :cond_3

    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Modules;->getDefaultModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object v0

    if-eq v1, v0, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    sget-object v1, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->LOWER:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/CompileStates;->isDone(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 11
    :cond_4
    new-instance v0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler$b;-><init>(Lorg/openjdk/tools/javac/main/JavaCompiler;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 12
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    iget-object v1, v0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/tools/javac/comp/Env;

    .line 14
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    sget-object v4, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->FLOW:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {v3, v2, v4}, Lorg/openjdk/tools/javac/comp/CompileStates;->isDone(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->j:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->attribute(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object v4

    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow(Lorg/openjdk/tools/javac/comp/Env;)Ljava/util/Queue;

    move-result-object v4

    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/main/JavaCompiler;->desugar(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 16
    :cond_6
    sget-object v1, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->TRANSTYPES:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    return-void

    .line 17
    :cond_7
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verboseCompilePolicy:Z

    if-eqz v2, :cond_8

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[desugar "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printNote(Ljava/lang/String;)V

    .line 19
    :cond_8
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    :goto_3
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v2

    .line 20
    :try_start_0
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 21
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 22
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v5, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->forToplevel(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v4

    .line 23
    iget-object v5, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PACKAGEDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MODULEDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_6

    .line 24
    :cond_a
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_b

    .line 25
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    .line 26
    :cond_b
    :try_start_1
    iget-object v5, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->transTypes:Lorg/openjdk/tools/javac/comp/TransTypes;

    iget-object v6, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {v5, v6, v4}, Lorg/openjdk/tools/javac/comp/TransTypes;->translateTopLevelClass(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object v5

    iput-object v5, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 27
    iget-object v5, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    invoke-virtual {v5, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->source:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowLambda()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->b:Z

    if-eqz v0, :cond_d

    .line 29
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->UNLAMBDA:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_c

    .line 30
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    .line 31
    :cond_c
    :try_start_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->context:Lorg/openjdk/tools/javac/util/Context;

    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    move-result-object v1

    iget-object v5, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {v1, p1, v5, v4}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->translateTopLevelClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object v1

    iput-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    .line 33
    :cond_d
    :goto_4
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->LOWER:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_e

    .line 34
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    .line 35
    :cond_e
    :try_start_3
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceOutput:Z

    if-eqz v1, :cond_10

    .line 36
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 37
    instance-of v1, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->f:Lorg/openjdk/tools/javac/util/List;

    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 38
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 39
    new-instance v1, Lorg/openjdk/tools/javac/util/Pair;

    invoke-direct {v1, p1, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :cond_f
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    .line 41
    :cond_10
    :try_start_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->lower:Lorg/openjdk/tools/javac/comp/Lower;

    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {v1, p1, v3, v4}, Lorg/openjdk/tools/javac/comp/Lower;->translateTopLevelClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    .line 42
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_11

    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    .line 45
    :cond_11
    :goto_5
    :try_start_5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 46
    iget-object v0, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 47
    new-instance v3, Lorg/openjdk/tools/javac/util/Pair;

    invoke-direct {v3, p1, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    .line 49
    :cond_12
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    .line 50
    :cond_13
    :goto_6
    :try_start_6
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceOutput:Z

    if-nez v0, :cond_15

    .line 51
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->LOWER:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_14

    .line 52
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    .line 53
    :cond_14
    :try_start_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->lower:Lorg/openjdk/tools/javac/comp/Lower;

    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {v0, p1, v1, v4}, Lorg/openjdk/tools/javac/comp/Lower;->translateTopLevelClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 54
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    if-eqz v1, :cond_15

    .line 55
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 56
    new-instance v1, Lorg/openjdk/tools/javac/util/Pair;

    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    invoke-direct {v1, p1, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 57
    :cond_15
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    :goto_7
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 58
    throw p1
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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->annotate:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->enterDone()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public enterTrees(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/source/util/TaskEvent;

    .line 26
    .line 27
    sget-object v3, Lorg/openjdk/source/util/TaskEvent$Kind;->ENTER:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->enter:Lorg/openjdk/tools/javac/comp/Enter;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Enter;->main(Lorg/openjdk/tools/javac/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->enterDone()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 69
    .line 70
    new-instance v2, Lorg/openjdk/source/util/TaskEvent;

    .line 71
    .line 72
    sget-object v3, Lorg/openjdk/source/util/TaskEvent$Kind;->ENTER:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 73
    .line 74
    invoke-direct {v2, v3, v1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceOutput:Z

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 88
    .line 89
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 107
    .line 108
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 117
    .line 118
    instance-of v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->f:Lorg/openjdk/tools/javac/util/List;

    .line 135
    .line 136
    :cond_6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 151
    .line 152
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->inputFiles:Ljava/util/Set;

    .line 153
    .line 154
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 155
    .line 156
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    return-object p1
.end method

.method public enterTreesIfNeeded(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->ATTR:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->initModules(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->enterTrees(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public errorCount()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->werror:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    iget v1, v0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "warnings.and.werror"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    iget v0, v0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 26
    .line 27
    return v0
.end method

.method public flow(Ljava/util/Queue;)Ljava/util/Queue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;)",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    .line 3
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow(Lorg/openjdk/tools/javac/comp/Env;Ljava/util/Queue;)V

    goto :goto_1

    .line 4
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->FLOW:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->stopIfError(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    return-object p1
.end method

.method public flow(Lorg/openjdk/tools/javac/comp/Env;)Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow(Lorg/openjdk/tools/javac/comp/Env;Ljava/util/Queue;)V

    .line 7
    sget-object p1, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->FLOW:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->stopIfError(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    return-object p1
.end method

.method protected flow(Lorg/openjdk/tools/javac/comp/Env;Ljava/util/Queue;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    sget-object v1, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->FLOW:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/CompileStates;->isDone(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 11
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 12
    new-instance p2, Lorg/openjdk/source/util/TaskEvent;

    sget-object v0, Lorg/openjdk/source/util/TaskEvent$Kind;->ANALYZE:Lorg/openjdk/source/util/TaskEvent$Kind;

    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {p2, v0, v1, p1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    .line 13
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    return-void

    .line 14
    :cond_2
    :try_start_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verboseCompilePolicy:Z

    if-eqz v0, :cond_3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[flow "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printNote(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    .line 16
    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    :goto_3
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->forToplevel(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    move-result-object v2

    .line 19
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow:Lorg/openjdk/tools/javac/comp/Flow;

    invoke-virtual {v3, p1, v2}, Lorg/openjdk/tools/javac/comp/Flow;->analyzeTree(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->compileStates:Lorg/openjdk/tools/javac/comp/CompileStates;

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_5

    .line 22
    :try_start_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 24
    new-instance p2, Lorg/openjdk/source/util/TaskEvent;

    sget-object v0, Lorg/openjdk/source/util/TaskEvent$Kind;->ANALYZE:Lorg/openjdk/source/util/TaskEvent$Kind;

    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {p2, v0, v1, p1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    goto :goto_1

    .line 25
    :cond_5
    :try_start_4
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    :try_start_5
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 27
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 28
    new-instance p2, Lorg/openjdk/source/util/TaskEvent;

    sget-object v0, Lorg/openjdk/source/util/TaskEvent$Kind;->ANALYZE:Lorg/openjdk/source/util/TaskEvent$Kind;

    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {p2, v0, v1, p1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    goto/16 :goto_1

    :cond_6
    return-void

    :catchall_1
    move-exception p2

    .line 29
    :try_start_6
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 30
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 31
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 32
    new-instance v0, Lorg/openjdk/source/util/TaskEvent;

    sget-object v1, Lorg/openjdk/source/util/TaskEvent$Kind;->ANALYZE:Lorg/openjdk/source/util/TaskEvent$Kind;

    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {v0, v1, v2, p1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    .line 33
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 34
    :cond_7
    throw p2
.end method

.method g()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->explicitAnnotationProcessingRequested:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->h(Lorg/openjdk/tools/javac/util/Options;)Z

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
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public generate(Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ">;>;)V"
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
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->generate(Ljava/util/Queue;Ljava/util/Queue;)V

    return-void
.end method

.method public generate(Ljava/util/Queue;Ljava/util/Queue;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ">;>;",
            "Ljava/util/Queue<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->GENERATE:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 4
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 6
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verboseCompilePolicy:Z

    if-eqz v2, :cond_4

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[generate "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceOutput:Z

    if-eqz v3, :cond_3

    const-string v3, " source"

    goto :goto_2

    :cond_3
    const-string v3, "code"

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printNote(Ljava/lang/String;)V

    .line 8
    :cond_4
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 9
    new-instance v2, Lorg/openjdk/source/util/TaskEvent;

    sget-object v3, Lorg/openjdk/source/util/TaskEvent$Kind;->GENERATE:Lorg/openjdk/source/util/TaskEvent$Kind;

    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {v2, v3, v4, v5}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    .line 10
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    .line 11
    :cond_5
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    :goto_3
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v2

    .line 12
    :try_start_0
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceOutput:Z

    if-eqz v3, :cond_7

    .line 13
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->l(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v3

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_5

    .line 14
    :cond_7
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->fileManager:Lorg/openjdk/javax/tools/JavaFileManager;

    sget-object v4, Lorg/openjdk/javax/tools/StandardLocation;->NATIVE_HEADER_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    invoke-interface {v3, v4}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->jniWriter:Lorg/openjdk/tools/javac/jvm/JNIWriter;

    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 15
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/jvm/JNIWriter;->needsHeader(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 16
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->jniWriter:Lorg/openjdk/tools/javac/jvm/JNIWriter;

    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/jvm/JNIWriter;->write(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/javax/tools/FileObject;

    .line 17
    :cond_8
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->i(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v3

    :goto_4
    if-eqz p2, :cond_9

    if-eqz v3, :cond_9

    .line 18
    invoke-interface {p2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_9
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 21
    new-instance v2, Lorg/openjdk/source/util/TaskEvent;

    sget-object v3, Lorg/openjdk/source/util/TaskEvent$Kind;->GENERATE:Lorg/openjdk/source/util/TaskEvent$Kind;

    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-direct {v2, v3, v1, v0}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    goto/16 :goto_1

    .line 23
    :goto_5
    :try_start_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v1

    const-string v3, "class.cant.write"

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object p1, v4, v0

    .line 25
    invoke-virtual {p2, v1, v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-void

    :goto_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    throw p1

    :cond_a
    :goto_7
    return-void
.end method

.method i(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ")",
            "Lorg/openjdk/javax/tools/JavaFileObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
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
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->gen:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->writer:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 17
    .line 18
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->writeClass(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/jvm/ClassWriter$PoolOverflow; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/openjdk/tools/javac/jvm/ClassWriter$StringOverflow; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->chk:Lorg/openjdk/tools/javac/comp/Check;

    .line 30
    .line 31
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$StringOverflow;->value:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x1

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v2, v0

    .line 57
    .line 58
    const-string p1, "limit.string.overflow"

    .line 59
    .line 60
    invoke-virtual {v1, p2, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 65
    .line 66
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "limit.pool"

    .line 71
    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_3
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public initModules(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->modules:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->initModules(Lorg/openjdk/tools/javac/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->enterDone()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-object p1
.end method

.method public initProcessAnnotations(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->PROC:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    const-string v2, "none"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->g:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->setProcessors(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->atLeastOneProcessor()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->g:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 43
    .line 44
    const-string v0, "parameters"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v0}, Lorg/openjdk/tools/javac/util/Options;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->reader:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->saveParameterNames:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->keepComments:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->genEndPos:Z

    .line 57
    .line 58
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 67
    .line 68
    new-instance v0, Lorg/openjdk/source/util/TaskEvent;

    .line 69
    .line 70
    sget-object v1, Lorg/openjdk/source/util/TaskEvent$Kind;->ANNOTATION_PROCESSING:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance p1, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 79
    .line 80
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 86
    .line 87
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->getFiler()Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/processing/JavacFiler;->setInitialState(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->close()V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public isEnterDone()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method protected keepComments()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->keepComments:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->sourceOutput:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method l(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            ")",
            "Lorg/openjdk/javax/tools/JavaFileObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->fileManager:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 4
    .line 5
    iget-object v2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/openjdk/javax/tools/JavaFileManager;->getJavaFileForOutput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->inputFiles:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 31
    .line 32
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-array v1, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const-string v0, "source.cant.overwrite.input.file"

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    new-instance v1, Ljava/io/BufferedWriter;

    .line 47
    .line 48
    invoke-interface {v0}, Lorg/openjdk/javax/tools/FileObject;->openWriter()Ljava/io/Writer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v4, Lorg/openjdk/tools/javac/tree/Pretty;

    .line 56
    .line 57
    invoke-direct {v4, v1, v3}, Lorg/openjdk/tools/javac/tree/Pretty;-><init>(Ljava/io/Writer;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 61
    .line 62
    invoke-virtual {v4, p1, p2}, Lorg/openjdk/tools/javac/tree/Pretty;->printUnit(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verbose:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 70
    .line 71
    const-string p2, "wrote.file"

    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v0, v3, v2

    .line 76
    .line 77
    invoke-virtual {p1, p2, v3}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :catchall_1
    move-exception p2

    .line 89
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    throw p2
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->inputFiles:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public parse(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->fileManager:Lorg/openjdk/javax/tools/JavaFileManager;

    check-cast v0, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->getJavaFileObjectsFromStrings(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openjdk/javax/tools/JavaFileObject;

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->parse(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    move-result-object p1

    return-object p1
.end method

.method public parse(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v0

    .line 23
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->readSource(Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->parse(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    move-result-object v1

    .line 24
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->endPositions:Lorg/openjdk/tools/javac/tree/EndPosTable;

    if-eqz v2, :cond_1

    .line 25
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v3, p1, v2}, Lorg/openjdk/tools/javac/util/Log;->setEndPosTable(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/tree/EndPosTable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    return-object v1

    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    throw p1
.end method

.method protected parse(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/main/JavaCompiler;->j()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TopLevel(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    move-result-object v2

    if-eqz p2, :cond_3

    .line 3
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verbose:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v3

    const-string v6, "parsing.started"

    invoke-virtual {v2, v6, v5}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    new-instance v2, Lorg/openjdk/source/util/TaskEvent;

    sget-object v5, Lorg/openjdk/source/util/TaskEvent$Kind;->PARSE:Lorg/openjdk/source/util/TaskEvent$Kind;

    invoke-direct {v2, v5, p1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/javax/tools/JavaFileObject;)V

    .line 7
    iget-object v5, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    .line 8
    iput-boolean v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->keepComments:Z

    .line 9
    iput-boolean v4, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->genEndPos:Z

    .line 10
    :cond_2
    iget-object v6, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->parserFactory:Lorg/openjdk/tools/javac/parser/ParserFactory;

    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->keepComments()Z

    move-result v8

    iget-boolean v9, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->genEndPos:Z

    iget-boolean v10, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->lineDebugInfo:Z

    const-string v2, "module-info"

    sget-object v5, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 11
    invoke-interface {p1, v2, v5}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    move-result v11

    move-object v7, p2

    .line 12
    invoke-virtual/range {v6 .. v11}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    move-result-object p2

    .line 13
    invoke-interface {p2}, Lorg/openjdk/tools/javac/parser/Parser;->parseCompilationUnit()Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    move-result-object v2

    .line 14
    iget-boolean p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->verbose:Z

    if-eqz p2, :cond_4

    .line 15
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->f(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "parsing.done"

    invoke-virtual {p2, v0, v1}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v7, p2

    .line 16
    :cond_4
    :goto_1
    iput-object p1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-eqz v7, :cond_5

    .line 17
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 18
    new-instance p1, Lorg/openjdk/source/util/TaskEvent;

    sget-object p2, Lorg/openjdk/source/util/TaskEvent$Kind;->PARSE:Lorg/openjdk/source/util/TaskEvent$Kind;

    invoke-direct {p1, p2, v2}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    .line 19
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->taskListener:Lorg/openjdk/tools/javac/api/MultiTaskListener;

    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    :cond_5
    return-object v2
.end method

.method public parseFiles(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->PARSE:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->parse(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public printCount(Ljava/lang/String;I)V
    .locals 4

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
    const/4 v0, 0x1

    .line 4
    const-string v1, "count."

    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ".plural"

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 45
    .line 46
    sget-object v2, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object p2, v0, v3

    .line 56
    .line 57
    invoke-virtual {v1, v2, p1, v0}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/Log;->flush(Lorg/openjdk/tools/javac/util/Log$WriterKind;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method protected printNote(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public processAnnotations(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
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
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->processAnnotations(Lorg/openjdk/tools/javac/util/List;Ljava/util/Collection;)V

    return-void
.end method

.method public processAnnotations(Lorg/openjdk/tools/javac/util/List;Ljava/util/Collection;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->PROCESS:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->reportDeferredDiagnostics()V

    .line 5
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->g:Z

    const-string v1, "proc.no.explicit.annotation.processing.requested"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    .line 7
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->options:Lorg/openjdk/tools/javac/util/Options;

    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->PROC:Lorg/openjdk/tools/javac/main/Option;

    const-string v4, "only"

    invoke-virtual {p1, v0, v4}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    const-string v0, "proc.proc-only.requested.no.procs"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 10
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v3

    invoke-virtual {p1, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :try_start_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 15
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    .line 16
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->g()Z

    move-result v5

    if-nez v5, :cond_5

    .line 18
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v3

    invoke-virtual {p1, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->reportDeferredDiagnostics()V

    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_5

    .line 21
    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v3

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 22
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/main/JavaCompiler;->resolveBinaryNameOrIdent(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 23
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v7, v8, :cond_6

    iget-boolean v9, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->processPcks:Z

    if-eqz v9, :cond_d

    :cond_6
    sget-object v9, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v7, v9, :cond_7

    goto :goto_4

    :cond_7
    if-ne v7, v8, :cond_8

    .line 24
    :try_start_1
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 25
    :cond_8
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 26
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v7, v8, :cond_9

    .line 27
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v4

    goto :goto_1

    .line 28
    :cond_9
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    goto :goto_1

    .line 29
    :cond_a
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v7, v8, :cond_b

    move v7, v2

    goto :goto_2

    :cond_b
    move v7, v3

    :goto_2
    invoke-static {v7}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 30
    iget-object v7, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v5}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ProcPackageDoesNotExist(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 31
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v4
    :try_end_1
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 32
    :catch_1
    :try_start_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v5}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ProcCantFindClass(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    :cond_c
    :goto_3
    move v1, v2

    goto :goto_1

    .line 33
    :cond_d
    :goto_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->c:Lorg/openjdk/tools/javac/code/Symbol;

    if-eq v6, v1, :cond_c

    .line 34
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {v5}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ProcCantFindClass(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    goto :goto_3

    :cond_e
    if-eqz v1, :cond_f

    .line 35
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->reportDeferredDiagnostics()V

    .line 36
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V
    :try_end_2
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    .line 37
    :cond_f
    :try_start_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 38
    invoke-virtual {p2, p1, v0, v4, v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->doProcessing(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Ljava/lang/Iterable;Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->annotationProcessingOccurred:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :try_start_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->close()V

    goto :goto_6

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->i:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->close()V

    .line 40
    throw p1
    :try_end_4
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_4 .. :try_end_4} :catch_0

    .line 41
    :goto_5
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getDetailValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    const-string p1, "cant.access"

    invoke-virtual {p2, p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    if-eqz p1, :cond_10

    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->reportDeferredDiagnostics()V

    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    :cond_10
    :goto_6
    return-void
.end method

.method public readSource(Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/CharSequence;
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
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->inputFiles:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lorg/openjdk/javax/tools/FileObject;->getCharContent(Z)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception v1

    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->getMessage(Ljava/io/IOException;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v3, v0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    aput-object v1, v3, p1

    .line 26
    .line 27
    const-string p1, "error.reading.file"

    .line 28
    .line 29
    invoke-virtual {v2, p1, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public readSourceFile(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 2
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->completionFailureName:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->k(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/main/g;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/main/g;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/util/function/Function;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    new-instance p1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 25
    .line 26
    const-string v0, "user-selected completion failure by class name"

    .line 27
    .line 28
    invoke-direct {p1, p2, v0}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public reportDeferredDiagnostics()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->annotationProcessingOccurred:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->implicitSourceFilesRead:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->implicitSourcePolicy:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 17
    .line 18
    sget-object v2, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->UNSET:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 29
    .line 30
    const-string v2, "proc.use.implicit"

    .line 31
    .line 32
    new-array v3, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 39
    .line 40
    const-string v2, "proc.use.proc.or.implicit"

    .line 41
    .line 42
    new-array v3, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->chk:Lorg/openjdk/tools/javac/comp/Check;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Check;->reportDeferredDiagnostics()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 53
    .line 54
    iget-boolean v2, v0, Lorg/openjdk/tools/javac/util/Log;->compressedOutput:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const-string v2, "compressed.diags"

    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v3, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->mandatoryNote(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public resolveBinaryNameOrIdent(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x2f

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->modules:Lorg/openjdk/tools/javac/comp/Modules;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Modules;->getDefaultModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->source:Lorg/openjdk/tools/javac/code/Source;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowModules()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->moduleFinder:Lorg/openjdk/tools/javac/code/ModuleFinder;

    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    move-object v0, v1

    .line 7
    :goto_1
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->resolveBinaryNameOrIdent(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->InvalidModuleSpecifier(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->c:Lorg/openjdk/tools/javac/code/Symbol;

    return-object p1
.end method

.method public resolveBinaryNameOrIdent(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    const-string v1, "/"

    const-string v2, "."

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->finder:Lorg/openjdk/tools/javac/code/ClassFinder;

    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->loadClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 12
    :catch_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->resolveIdent(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object p1

    return-object p1
.end method

.method public resolveIdent(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    const-string v2, "\\."

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    array-length v2, p2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_1
    if-ge v3, v2, :cond_4

    .line 31
    .line 32
    aget-object v4, p2, v3

    .line 33
    .line 34
    invoke-static {v4}, Lorg/openjdk/javax/lang/model/SourceVersion;->isIdentifier(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    if-nez v1, :cond_3

    .line 53
    .line 54
    :try_start_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 55
    .line 56
    iget-object v5, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v5, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 68
    .line 69
    iget-object v6, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v5, v1, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 83
    .line 84
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TopLevel(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 93
    .line 94
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 95
    .line 96
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 97
    .line 98
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->attr:Lorg/openjdk/tools/javac/comp/Attr;

    .line 99
    .line 100
    invoke-virtual {p1, v1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribIdent(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :goto_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public setDeferredDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->h:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 2
    .line 3
    return-void
.end method

.method protected shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->o()Z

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStopPolicyIfNoError:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStopPolicyIfError:Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;

    .line 18
    .line 19
    :goto_2
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;->isAfter(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method protected final stopIfError(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;Ljava/util/Queue;)Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;",
            "Ljava/util/Queue<",
            "TT;>;)",
            "Ljava/util/Queue<",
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    return-object p1

    :cond_1
    return-object p2
.end method

.method protected final stopIfError(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->shouldStop(Lorg/openjdk/tools/javac/comp/CompileStates$CompileState;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public warningCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 4
    .line 5
    return v0
.end method
