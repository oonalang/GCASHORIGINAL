.class public Lorg/openjdk/tools/javac/code/ClassFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/ClassFinder$BadEnclosingMethodAttr;,
        Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;
    }
.end annotation


# static fields
.field protected static final classFinderKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/code/ClassFinder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lorg/openjdk/tools/javac/jvm/ClassReader;

.field private final b:Lorg/openjdk/tools/javac/comp/Annotate;

.field c:Z

.field protected currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

.field protected currentLoc:Lorg/openjdk/javax/tools/JavaFileManager$Location;

.field protected currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

.field private d:Z

.field private e:Z

.field final f:Lorg/openjdk/tools/javac/util/Log;

.field g:Lorg/openjdk/tools/javac/code/Symtab;

.field final h:Lorg/openjdk/tools/javac/util/Names;

.field final i:Lorg/openjdk/tools/javac/util/Name;

.field private final j:Lorg/openjdk/javax/tools/JavaFileManager;

.field private final k:Lorg/openjdk/tools/javac/util/Dependencies;

.field l:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private final m:Lorg/openjdk/tools/javac/jvm/Profile;

.field private final n:Lorg/openjdk/tools/javac/file/JRTIndex;

.field private final o:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected preferSource:Z

.field private final q:Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

.field private r:Z

.field private s:Z

.field public sourceCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field protected userPathsFirst:Z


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
    sput-object v0, Lorg/openjdk/tools/javac/code/ClassFinder;->classFinderKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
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
    sget-object v0, Lorg/openjdk/tools/javac/code/Symbol$Completer;->NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->sourceCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/code/b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/code/b;-><init>(Lorg/openjdk/tools/javac/code/ClassFinder;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->o:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 19
    .line 20
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 21
    .line 22
    invoke-direct {v1, v0, v0}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->q:Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v3, v2, [Ljava/lang/StackTraceElement;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->r:Z

    .line 35
    .line 36
    sget-object v3, Lorg/openjdk/tools/javac/code/ClassFinder;->classFinderKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 37
    .line 38
    invoke-virtual {p1, v3, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 46
    .line 47
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 52
    .line 53
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 58
    .line 59
    const-class v4, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 66
    .line 67
    iput-object v5, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 68
    .line 69
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Dependencies;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Dependencies;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->k:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 74
    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->l:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 82
    .line 83
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-object v5, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 88
    .line 89
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->b:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 94
    .line 95
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Lorg/openjdk/tools/javac/main/Option;->VERBOSE:Lorg/openjdk/tools/javac/main/Option;

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->c:Z

    .line 106
    .line 107
    const-string v6, "dev"

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->d:Z

    .line 114
    .line 115
    const-string v6, "-Xprefer"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "source"

    .line 122
    .line 123
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->preferSource:Z

    .line 128
    .line 129
    sget-object v6, Lorg/openjdk/tools/javac/main/Option;->XXUSERPATHSFIRST:Lorg/openjdk/tools/javac/main/Option;

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->userPathsFirst:Z

    .line 136
    .line 137
    const-class v6, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 138
    .line 139
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_1

    .line 144
    .line 145
    move v6, v1

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move v6, v2

    .line 148
    :goto_1
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->e:Z

    .line 149
    .line 150
    const-string v6, "failcomplete"

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_2

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move-object v3, v0

    .line 168
    :goto_2
    iput-object v3, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->i:Lorg/openjdk/tools/javac/util/Name;

    .line 169
    .line 170
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 175
    .line 176
    instance-of v4, v3, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 177
    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    check-cast v3, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 181
    .line 182
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/file/BaseFileManager;->isDefaultBootClassPath()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/file/JavacFileManager;->isSymbolFileEnabled()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    move v2, v1

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string v4, "org.openjdk.tools.sjavac.comp.SmartFileManager"

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    const-string v2, "ignore.symbol.file"

    .line 213
    .line 214
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    xor-int/2addr v2, v1

    .line 219
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 220
    .line 221
    invoke-static {}, Lorg/openjdk/tools/javac/file/JRTIndex;->isAvailable()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-static {}, Lorg/openjdk/tools/javac/file/JRTIndex;->getSharedInstance()Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_5
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->n:Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 232
    .line 233
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Profile;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Profile;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->m:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 241
    .line 242
    const-string v0, "FileManager initialization error"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    throw p1
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/ClassFinder;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->e(Lorg/openjdk/tools/javac/code/Symbol;)V

    return-void
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/code/ClassFinder;Ljava/lang/Iterable;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/util/Set;)Ljava/util/Iterator;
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
    new-instance v0, Lorg/openjdk/tools/javac/code/e;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/openjdk/tools/javac/code/e;-><init>(Lorg/openjdk/tools/javac/code/ClassFinder;Ljava/lang/Iterable;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/util/Set;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "msym="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "; flatName="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private d(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->l:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v1, v2, v3

    .line 10
    .line 11
    const-string v1, "class.file.not.found"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->n(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private e(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 3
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->k:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;->CLASS_READER:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/util/Dependencies;->push(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->b:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->blockAnnotations()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 27
    .line 28
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->g(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->f(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->h(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->b:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotationsNoFlush()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->k:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Dependencies;->pop()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->b:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->unblockAnnotationsNoFlush()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->k:Lorg/openjdk/tools/javac/util/Dependencies;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Dependencies;->pop()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 63
    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 68
    .line 69
    :try_start_1
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->i(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, p1, v2}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->initCause(Ljava/lang/Throwable;)Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1

    .line 88
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 89
    .line 90
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->filling:Z

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->b:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 95
    .line 96
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private f(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 5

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    if-ne v1, v2, :cond_3

    .line 8
    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Convert;->shortName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Convert;->enclosingCandidates(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 52
    .line 53
    invoke-static {v2, v0}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->formFlatName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/Name;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3, v4, v2}, Lorg/openjdk/tools/javac/code/Symtab;->getClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    return-void
.end method

.method private g(Lorg/openjdk/tools/javac/code/Symbol;)V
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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->g(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private i(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    .locals 5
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/code/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lorg/openjdk/tools/javac/code/c;-><init>(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->s:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->userPathsFirst:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p1, v3}, Lorg/openjdk/tools/javac/code/ClassFinder;->q(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->s:Z

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->p(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->p(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v3}, Lorg/openjdk/tools/javac/code/ClassFinder;->q(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 55
    .line 56
    sget-object v4, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 57
    .line 58
    if-ne v1, v4, :cond_5

    .line 59
    .line 60
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 61
    .line 62
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_4
    invoke-direct {p0, p1, v2}, Lorg/openjdk/tools/javac/code/ClassFinder;->q(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->o(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ClassFinder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/ClassFinder;->classFinderKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/ClassFinder;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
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
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentLoc:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 18
    .line 19
    sget-object v1, Lorg/openjdk/tools/javac/code/ClassFinder$a;->a:[I

    .line 20
    .line 21
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->extraFileActions(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileObject;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, p2, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->l(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->extraFileActions(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileObject;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 55
    .line 56
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentLoc:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 57
    .line 58
    invoke-interface {v1, v3, v0}, Lorg/openjdk/javax/tools/JavaFileManager;->inferBinaryName(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "."

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v2

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isIdentifier(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    const-string v2, "package-info"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->includeClassFile(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileObject;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return-void
.end method

.method private n(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->q:Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 12
    .line 13
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    iput-object p2, v0, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->diag:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 16
    .line 17
    return-object v0
.end method

.method private o(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 10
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/ClassFinder;->getPackageFileKinds()Ljava/util/EnumSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 38
    .line 39
    iget-object v6, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 40
    .line 41
    iget-object v7, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->patchLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 42
    .line 43
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->patchOutputLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 44
    .line 45
    iget-boolean v8, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->s:Z

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    :try_start_0
    iput-boolean v9, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->s:Z

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1, v4, v1}, Lorg/openjdk/tools/javac/code/ClassFinder;->m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-direct {p0, p1, p2, v9}, Lorg/openjdk/tools/javac/code/ClassFinder;->j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    :cond_2
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const-class p2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 71
    .line 72
    invoke-static {p2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7, p1, v4, p2}, Lorg/openjdk/tools/javac/code/ClassFinder;->m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p0, p1, v7, p2}, Lorg/openjdk/tools/javac/code/ClassFinder;->j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 p2, 0x1

    .line 90
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->s:Z

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v5, p1, v4, v1}, Lorg/openjdk/tools/javac/code/ClassFinder;->m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p0, p1, v5, p2}, Lorg/openjdk/tools/javac/code/ClassFinder;->j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-nez v3, :cond_5

    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v6, p1, v4, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p0, p1, v6, p2}, Lorg/openjdk/tools/javac/code/ClassFinder;->j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-boolean v8, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->s:Z

    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    iput-boolean v8, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->s:Z

    .line 118
    .line 119
    throw p1
.end method

.method private p(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    .locals 4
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
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->e:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 14
    .line 15
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->OTHER:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    invoke-virtual {p0, v0, p1, v1, v2}, Lorg/openjdk/tools/javac/code/ClassFinder;->m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/code/ClassFinder;->j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private q(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Z)V
    .locals 12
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/ClassFinder;->getPackageFileKinds()Ljava/util/EnumSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 23
    .line 24
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 36
    .line 37
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 38
    .line 39
    invoke-interface {p2, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    move p2, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p2, v5

    .line 48
    :goto_1
    iget-boolean v7, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->c:Z

    .line 49
    .line 50
    if-eqz v7, :cond_8

    .line 51
    .line 52
    iget-boolean v7, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->r:Z

    .line 53
    .line 54
    if-eqz v7, :cond_8

    .line 55
    .line 56
    iget-object v7, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 57
    .line 58
    instance-of v8, v7, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 59
    .line 60
    if-eqz v8, :cond_8

    .line 61
    .line 62
    check-cast v7, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 63
    .line 64
    const-string v8, "sourcepath"

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v10, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 75
    .line 76
    invoke-interface {v7, v10}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getLocationAsPaths(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/Iterable;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v9, v11}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object v10, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 104
    .line 105
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/util/List;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-array v11, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v9, v11, v5

    .line 116
    .line 117
    invoke-virtual {v10, v8, v11}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    if-nez v4, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 128
    .line 129
    invoke-interface {v7, v10}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getLocationAsPaths(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/Iterable;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_4

    .line 142
    .line 143
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v11}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v9, v11}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget-object v10, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 157
    .line 158
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/util/List;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-array v11, v6, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v9, v11, v5

    .line 169
    .line 170
    invoke-virtual {v10, v8, v11}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_4
    if-nez v2, :cond_8

    .line 174
    .line 175
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v9, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 180
    .line 181
    invoke-interface {v7, v9}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getLocationAsPaths(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/Iterable;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_6

    .line 194
    .line 195
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v10}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v8, v10}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    sget-object v9, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 209
    .line 210
    invoke-interface {v7, v9}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getLocationAsPaths(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/Iterable;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    iget-object v7, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 238
    .line 239
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    new-array v6, v6, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v8, v6, v5

    .line 250
    .line 251
    const-string v5, "classpath"

    .line 252
    .line 253
    invoke-virtual {v7, v5, v6}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget-object v5, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 257
    .line 258
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v4, :cond_9

    .line 263
    .line 264
    if-nez p2, :cond_9

    .line 265
    .line 266
    sget-object p2, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 267
    .line 268
    invoke-virtual {p0, p2, p1, v5, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_9
    if-nez v2, :cond_a

    .line 277
    .line 278
    sget-object p2, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 279
    .line 280
    invoke-virtual {p0, p2, p1, v5, v1}, Lorg/openjdk/tools/javac/code/ClassFinder;->m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    if-nez v4, :cond_b

    .line 288
    .line 289
    sget-object p2, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 290
    .line 291
    invoke-virtual {p0, p2, p1, v5, v3}, Lorg/openjdk/tools/javac/code/ClassFinder;->m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->j(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    return-void
.end method


# virtual methods
.method protected extraFileActions(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public getCompleter()Lorg/openjdk/tools/javac/code/Symbol$Completer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->o:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getPackageFileKinds()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/javax/tools/JavaFileObject$Kind;",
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
    sget-object v0, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method h(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->i:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    if-eq v0, v1, :cond_7

    .line 6
    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 16
    .line 17
    iget-boolean v2, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->filling:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Filling "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lorg/openjdk/javax/tools/FileObject;->toUri()Ljava/net/URI;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, " during "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 57
    .line 58
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->c:Z

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 63
    .line 64
    const-string v3, "loading"

    .line 65
    .line 66
    invoke-interface {v0}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x1

    .line 71
    new-array v5, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v4, v5, v6

    .line 75
    .line 76
    invoke-virtual {v2, v3, v5}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 84
    .line 85
    if-eq v2, v3, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->OTHER:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 92
    .line 93
    if-ne v2, v3, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->sourceCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 97
    .line 98
    invoke-interface {v2}, Lorg/openjdk/tools/javac/code/Symbol$Completer;->isTerminal()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->sourceCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/code/Symbol$Completer;->complete(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v3, "Source completer required to read "

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Lorg/openjdk/javax/tools/FileObject;->toUri()Ljava/net/URI;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->readClassFile(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 140
    .line 141
    .line 142
    iget-wide v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    or-long/2addr v2, v4

    .line 149
    iput-wide v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :goto_3
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 152
    .line 153
    return-void

    .line 154
    :goto_4
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 155
    .line 156
    throw p1

    .line 157
    :cond_6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->d(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    throw p1

    .line 162
    :cond_7
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 163
    .line 164
    const-string v1, "user-selected completion failure by class name"

    .line 165
    .line 166
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method protected includeClassFile(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileObject;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 2
    .line 3
    const-wide/32 v2, 0x800000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v4

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    :goto_1
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 17
    .line 18
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 19
    .line 20
    if-ne v1, v6, :cond_1

    .line 21
    .line 22
    iget-wide v6, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 23
    .line 24
    or-long/2addr v6, v2

    .line 25
    iput-wide v6, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 26
    .line 27
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p2}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->OTHER:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/high16 v0, 0x4000000

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    const/high16 v0, 0x2000000

    .line 47
    .line 48
    :goto_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 49
    .line 50
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->currentLoc:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 51
    .line 52
    invoke-interface {v1, v2, p2}, Lorg/openjdk/javax/tools/JavaFileManager;->inferBinaryName(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "."

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    add-int/2addr v2, v6

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 75
    .line 76
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->package_info:Lorg/openjdk/tools/javac/util/Name;

    .line 77
    .line 78
    if-ne v1, v2, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v6, 0x0

    .line 82
    :goto_4
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->package_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 94
    .line 95
    :goto_5
    if-nez v2, :cond_8

    .line 96
    .line 97
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 98
    .line 99
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v1, p1}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    iput-object p2, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 110
    .line 111
    :cond_6
    if-eqz v6, :cond_7

    .line 112
    .line 113
    iput-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->package_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    iget-object p2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 117
    .line 118
    if-ne p2, p1, :cond_9

    .line 119
    .line 120
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->s:Z

    .line 127
    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    iget-object p1, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    iget-wide v6, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 135
    .line 136
    int-to-long v8, v0

    .line 137
    and-long/2addr v8, v6

    .line 138
    cmp-long v1, v8, v4

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    const-wide/32 v8, 0x6000000

    .line 143
    .line 144
    .line 145
    and-long/2addr v6, v8

    .line 146
    cmp-long v1, v6, v4

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->preferredFileObject(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 155
    .line 156
    :cond_9
    :goto_6
    iget-wide p1, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 157
    .line 158
    int-to-long v0, v0

    .line 159
    or-long/2addr p1, v0

    .line 160
    iput-wide p1, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 161
    .line 162
    return-void
.end method

.method k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->n:Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/file/JRTIndex;->isInJRT(Lorg/openjdk/javax/tools/FileObject;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->h:Lorg/openjdk/tools/javac/util/Names;

    .line 18
    .line 19
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->module_info:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->p:Ljava/util/Map;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->p:Ljava/util/Map;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->p:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->n:Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/file/JRTIndex;->getCtSym(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v3, Lorg/openjdk/tools/javac/jvm/Profile;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 64
    .line 65
    iget-boolean v4, v0, Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;->proprietary:Z

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-wide v1, 0x4000000000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;->minProfile:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Profile;->lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Profile;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v0, v3

    .line 84
    :goto_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->m:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 85
    .line 86
    if-eq v4, v3, :cond_5

    .line 87
    .line 88
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Profile;->value:I

    .line 89
    .line 90
    iget v3, v4, Lorg/openjdk/tools/javac/jvm/Profile;->value:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    if-le v0, v3, :cond_5

    .line 93
    .line 94
    const-wide v3, 0x200000000000L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    or-long/2addr v1, v3

    .line 100
    :catch_0
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->p:Ljava/util/Map;

    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0

    .line 119
    :cond_7
    :goto_2
    return-wide v1
.end method

.method l(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, ".sig"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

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

.method public loadClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 3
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
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Convert;->packagePart(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->lookupPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 15
    .line 16
    new-instance v2, Lorg/openjdk/tools/javac/code/a;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, Lorg/openjdk/tools/javac/code/a;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 25
    .line 26
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 27
    .line 28
    invoke-virtual {p1, v1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->getClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 38
    .line 39
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 40
    .line 41
    invoke-virtual {v1, v2, p2}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->complete()V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :catch_0
    move-exception v1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 57
    .line 58
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lorg/openjdk/tools/javac/code/Symtab;->removeClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v1

    .line 64
    :cond_3
    return-object v1
.end method

.method m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileObject$Kind;",
            ">;)",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    const-class v1, Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, p1, p3, v1, v2}, Lorg/openjdk/javax/tools/JavaFileManager;->list(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/Iterable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p3, Lorg/openjdk/tools/javac/code/d;

    .line 15
    .line 16
    invoke-direct {p3, p0, p1, p2, p4}, Lorg/openjdk/tools/javac/code/d;-><init>(Lorg/openjdk/tools/javac/code/ClassFinder;Ljava/lang/Iterable;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    return-object p3
.end method

.method protected preferredFileObject(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/ClassFinder;->preferSource:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    return-object p2

    .line 15
    :cond_2
    invoke-interface {p1}, Lorg/openjdk/javax/tools/FileObject;->getLastModified()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-interface {p2}, Lorg/openjdk/javax/tools/FileObject;->getLastModified()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_3
    return-object p2
.end method
