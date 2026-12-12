.class public Lorg/openjdk/tools/javac/comp/Modules;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Modules$e;,
        Lorg/openjdk/tools/javac/comp/Modules$d;
    }
.end annotation


# instance fields
.field private A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;"
        }
    .end annotation
.end field

.field C:I

.field D:Z

.field private final E:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field private F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;>;"
        }
    .end annotation
.end field

.field private final a:Lorg/openjdk/tools/javac/util/Log;

.field private final b:Lorg/openjdk/tools/javac/util/Names;

.field private final c:Lorg/openjdk/tools/javac/code/Symtab;

.field private final d:Lorg/openjdk/tools/javac/comp/Attr;

.field private final e:Lorg/openjdk/tools/javac/comp/Check;

.field private final f:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

.field private final g:Lorg/openjdk/tools/javac/comp/c6;

.field private final h:Lorg/openjdk/tools/javac/code/Types;

.field private final i:Lorg/openjdk/javax/tools/JavaFileManager;

.field private final j:Lorg/openjdk/tools/javac/code/ModuleFinder;

.field private final k:Lorg/openjdk/tools/javac/code/Source;

.field private final l:Z

.field private final m:Ljava/lang/String;

.field public final multiModuleMode:Z

.field private final n:Lorg/openjdk/tools/javac/util/Name;

.field private final o:Lorg/openjdk/tools/javac/util/Name;

.field p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field private final q:Ljava/lang/String;

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;",
            ">;>;"
        }
    .end annotation
.end field

.field private final s:Ljava/lang/String;

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;",
            ">;>;"
        }
    .end annotation
.end field

.field private final u:Ljava/lang/String;

.field private final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Ljava/lang/String;

.field private final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Ljava/lang/String;

.field private final z:Z


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 6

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
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->v:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->x:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->B:Ljava/util/Set;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->C:I

    .line 30
    .line 31
    new-instance v0, Lorg/openjdk/tools/javac/comp/Modules$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Modules$a;-><init>(Lorg/openjdk/tools/javac/comp/Modules;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->E:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->G:Ljava/util/Map;

    .line 44
    .line 45
    const-class v0, Lorg/openjdk/tools/javac/comp/Modules;

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 55
    .line 56
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 67
    .line 68
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 73
    .line 74
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->e:Lorg/openjdk/tools/javac/comp/Check;

    .line 79
    .line 80
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->f:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 85
    .line 86
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/c6;->c(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/c6;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->g:Lorg/openjdk/tools/javac/comp/c6;

    .line 91
    .line 92
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->j:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 97
    .line 98
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    const-class v1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 111
    .line 112
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 113
    .line 114
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->k:Lorg/openjdk/tools/javac/code/Source;

    .line 119
    .line 120
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Source;->allowModules()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->l:Z

    .line 125
    .line 126
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->XLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v5, "-"

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    sget-object v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OPTIONS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 143
    .line 144
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->z:Z

    .line 158
    .line 159
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->XMODULE:Lorg/openjdk/tools/javac/main/Option;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->m:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v3, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 168
    .line 169
    invoke-interface {v1, v3}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->multiModuleMode:Z

    .line 174
    .line 175
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-boolean v1, v3, Lorg/openjdk/tools/javac/jvm/ClassWriter;->multiModuleMode:Z

    .line 180
    .line 181
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/JNIWriter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/JNIWriter;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-boolean v1, p1, Lorg/openjdk/tools/javac/jvm/JNIWriter;->multiModuleMode:Z

    .line 186
    .line 187
    const-string p1, "java.se"

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->n:Lorg/openjdk/tools/javac/util/Name;

    .line 194
    .line 195
    const-string p1, "java."

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->o:Lorg/openjdk/tools/javac/util/Name;

    .line 202
    .line 203
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->q:Ljava/lang/String;

    .line 210
    .line 211
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->ADD_READS:Lorg/openjdk/tools/javac/main/Option;

    .line 212
    .line 213
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->s:Ljava/lang/String;

    .line 218
    .line 219
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->ADD_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 220
    .line 221
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->u:Ljava/lang/String;

    .line 226
    .line 227
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->LIMIT_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 228
    .line 229
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->w:Ljava/lang/String;

    .line 234
    .line 235
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->MODULE_VERSION:Lorg/openjdk/tools/javac/main/Option;

    .line 236
    .line 237
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->y:Ljava/lang/String;

    .line 242
    .line 243
    return-void
.end method

.method static synthetic A(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/ModuleFinder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->j:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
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
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->j0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lorg/openjdk/tools/javac/comp/Modules;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->t:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Collection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Modules;->d0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->T(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->f:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->P(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K(Lorg/openjdk/tools/javac/comp/Modules;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->B:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/comp/Attr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/comp/Check;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->e:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    return-object p0
.end method

.method private O(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Map;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Collection<",
            "Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;",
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
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    :cond_1
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_2
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, p3, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->g:Lorg/openjdk/tools/javac/comp/c6;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 51
    .line 52
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 53
    .line 54
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v4, v3

    .line 62
    :goto_2
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 65
    .line 66
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_4
    :try_start_0
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 71
    .line 72
    invoke-static {p1, v1, v2, p3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->PackageClashFromRequires(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v5, v3, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 91
    .line 92
    invoke-virtual {p2, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 93
    .line 94
    .line 95
    :cond_5
    throw p1

    .line 96
    :cond_6
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 102
    .line 103
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 104
    .line 105
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    return-void
.end method

.method private P(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCDirective;

    .line 18
    .line 19
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->REQUIRES:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;

    .line 28
    .line 29
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->directive:Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->directive:Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 40
    .line 41
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 42
    .line 43
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-wide/32 v5, 0x40000000

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 59
    .line 60
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    and-long/2addr v5, v7

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long v5, v5, v7

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    new-instance v6, Lorg/openjdk/tools/javac/comp/z2;

    .line 87
    .line 88
    invoke-direct {v6, v4}, Lorg/openjdk/tools/javac/comp/z2;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 111
    .line 112
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->flags:Ljava/util/Set;

    .line 113
    .line 114
    sget-object v7, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->EXTRA:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 115
    .line 116
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 130
    .line 131
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 138
    .line 139
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->moduleName:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 140
    .line 141
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->directive:Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 146
    .line 147
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 148
    .line 149
    invoke-static {v1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->CyclicRequires(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v2, v3, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 157
    .line 158
    iget-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 159
    .line 160
    or-long/2addr v2, v5

    .line 161
    iput-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_9
    return-void
.end method

.method private Q()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->u:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, ","

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ALL-MODULE-PATH"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    sget-object v1, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->AddmodsAllModulePathInvalid:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private R(Lorg/openjdk/tools/javac/util/List;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;",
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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    return-void
.end method

.method private S(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 8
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Modules;->allModules()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 35
    .line 36
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 39
    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    if-ne v3, p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 46
    .line 47
    const-wide/high16 v6, 0x10000000000000L

    .line 48
    .line 49
    and-long/2addr v4, v6

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v4, v4, v6

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    sget-object v4, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->TRANSITIVE:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-class v4, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 64
    .line 65
    invoke-static {v4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_2
    new-instance v5, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 70
    .line 71
    invoke-direct {v5, v3, v4}, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance v2, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 82
    .line 83
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 84
    .line 85
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 86
    .line 87
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 107
    .line 108
    return-void
.end method

.method private T(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/comp/e3;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/e3;-><init>(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 14
    .line 15
    const-wide/high16 v2, 0x10000000000000L

    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v4

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->S(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->c0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->t:Ljava/util/Map;

    .line 38
    .line 39
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {v1, p1, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->from(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Modules;->allModules()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 70
    .line 71
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 72
    .line 73
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->g:Lorg/openjdk/tools/javac/comp/c6;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 88
    .line 89
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 90
    .line 91
    iget-object v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :try_start_0
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 98
    .line 99
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 100
    .line 101
    iget-object v8, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 104
    .line 105
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 106
    .line 107
    invoke-static {v8}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleNotFound(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v7, v1, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    and-long/2addr v6, v2

    .line 132
    cmp-long v1, v6, v4

    .line 133
    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const/4 v1, 0x0

    .line 139
    :goto_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v1, v6}, Lorg/openjdk/tools/javac/util/List;->filter(Lorg/openjdk/tools/javac/util/List;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 151
    .line 152
    :cond_5
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 166
    .line 167
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 182
    .line 183
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 184
    .line 185
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 189
    .line 190
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 194
    .line 195
    invoke-direct {p0, v4}, Lorg/openjdk/tools/javac/comp/Modules;->g0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v5, Lorg/openjdk/tools/javac/comp/f3;

    .line 200
    .line 201
    invoke-direct {v5, v3}, Lorg/openjdk/tools/javac/comp/f3;-><init>(Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v5}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->flags:Ljava/util/Set;

    .line 211
    .line 212
    sget-object v6, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->TRANSITIVE:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 213
    .line 214
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 221
    .line 222
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->G:Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Modules;->d0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 238
    .line 239
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 254
    .line 255
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    iput-object p1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    return-void
.end method

.method private U(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;)",
            "Ljava/util/Set<",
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
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 36
    .line 37
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    return-object v2

    .line 56
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 65
    .line 66
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 73
    .line 74
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    :goto_4
    if-eqz p2, :cond_6

    .line 78
    .line 79
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 93
    .line 94
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 95
    .line 96
    if-eq v3, v5, :cond_2

    .line 97
    .line 98
    iget-wide v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 99
    .line 100
    const-wide/high16 v7, 0x10000000000000L

    .line 101
    .line 102
    and-long/2addr v5, v7

    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    cmp-long v5, v5, v7

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 114
    .line 115
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 116
    .line 117
    if-ne v5, v6, :cond_8

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->B:Ljava/util/Set;

    .line 122
    .line 123
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 130
    .line 131
    invoke-static {v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleNotFound(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 139
    .line 140
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 155
    .line 156
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 157
    .line 158
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 159
    .line 160
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 161
    .line 162
    if-ne v7, v8, :cond_9

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->isTransitive()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_a

    .line 170
    .line 171
    if-nez v4, :cond_b

    .line 172
    .line 173
    :cond_a
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_c

    .line 178
    .line 179
    :cond_b
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_5

    .line 186
    :cond_c
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_5
.end method

.method private V(Lorg/openjdk/tools/javac/util/List;Ljava/util/function/Consumer;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;>;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 21
    .line 22
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 23
    .line 24
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 25
    .line 26
    iput-object p3, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 32
    .line 33
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 37
    .line 38
    iget v0, v0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 39
    .line 40
    iget v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->C:I

    .line 41
    .line 42
    add-int/2addr v2, v1

    .line 43
    iput v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->C:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_0
    invoke-direct {p0, p1, p3}, Lorg/openjdk/tools/javac/comp/Modules;->X(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p0, p1, v3, p3}, Lorg/openjdk/tools/javac/comp/Modules;->h0(Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 71
    .line 72
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_7

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    :goto_3
    iget p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->C:I

    .line 81
    .line 82
    sub-int/2addr p1, v1

    .line 83
    iput p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->C:I

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :goto_4
    :try_start_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 87
    .line 88
    sget-object p3, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->NON_DEFERRABLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 89
    .line 90
    const-string v3, "cant.access"

    .line 91
    .line 92
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 93
    .line 94
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getDetailValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v6, 0x2

    .line 99
    new-array v6, v6, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v4, v6, v2

    .line 102
    .line 103
    aput-object v5, v6, v1

    .line 104
    .line 105
    const/4 v4, -0x1

    .line 106
    invoke-virtual {p2, p3, v4, v3, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    instance-of p1, p1, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 115
    .line 116
    iget p1, p1, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 117
    .line 118
    if-ne p1, v0, :cond_4

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_4
    move v1, v2

    .line 122
    :goto_6
    return v1

    .line 123
    :cond_5
    :try_start_2
    new-instance p1, Lorg/openjdk/tools/javac/util/Abort;

    .line 124
    .line 125
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Abort;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    :goto_7
    iget p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->C:I

    .line 130
    .line 131
    sub-int/2addr p2, v1

    .line 132
    iput p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->C:I

    .line 133
    .line 134
    throw p1
.end method

.method private W(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Ljava/util/Set<",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    const-string v1, "module-info"

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleDeclSbInModuleInfoJava:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->qualId:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->fullName(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 43
    .line 44
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 45
    .line 46
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 47
    .line 48
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->qualId:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 52
    .line 53
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->fullName(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 58
    .line 59
    if-eq v3, v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 68
    .line 69
    invoke-static {v0, v4}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleNameMismatch(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v3, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 84
    .line 85
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 90
    .line 91
    if-eq v0, v2, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p2}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->DuplicateModule(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p3, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 112
    .line 113
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 114
    .line 115
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 116
    .line 117
    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 118
    .line 119
    iput-object p2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 120
    .line 121
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->multiModuleMode:Z

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 133
    .line 134
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v2, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->TooManyModules:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 139
    .line 140
    invoke-virtual {p3, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_3
    new-instance p3, Lorg/openjdk/tools/javac/comp/Env;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-direct {p3, v1, v0}, Lorg/openjdk/tools/javac/comp/Env;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p3, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 154
    .line 155
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->g:Lorg/openjdk/tools/javac/comp/c6;

    .line 156
    .line 157
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/comp/c6;->d(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-boolean p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->multiModuleMode:Z

    .line 164
    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 168
    .line 169
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 177
    .line 178
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 181
    .line 182
    :goto_4
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 183
    .line 184
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object p3, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ExpectedModule:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 189
    .line 190
    invoke-virtual {p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    return-void
.end method

.method private X(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ")",
            "Ljava/util/Set<",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 21
    .line 22
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 23
    .line 24
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :try_start_0
    invoke-direct {p0, v1, p2, v0}, Lorg/openjdk/tools/javac/comp/Modules;->W(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    return-object v0
.end method

.method private Y(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/javax/tools/JavaFileManager$Location;
    .locals 2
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
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 14
    .line 15
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    return-object v0
.end method

.method private Z(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/code/Symbol$Completer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Modules$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/Modules$b;-><init>(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private a0()Lorg/openjdk/tools/javac/code/Symbol$Completer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->j:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findAllModules()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/comp/Modules$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Modules$c;-><init>(Lorg/openjdk/tools/javac/comp/Modules;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private b0()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->r:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->r:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->q:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_2
    const-string v1, "([^/]+)/([^=]+)=(.*)"

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->q:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "\u0000+"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    array-length v3, v2

    .line 40
    const/4 v4, 0x0

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v5, v3, :cond_c

    .line 43
    .line 44
    aget-object v6, v2, v5

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_4
    const/4 v7, 0x1

    .line 67
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v8, 0x2

    .line 72
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v9, 0x3

    .line 77
    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {p0, v7}, Lorg/openjdk/tools/javac/comp/Modules;->f0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_5

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_5
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 90
    .line 91
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 92
    .line 93
    invoke-virtual {v10, v7}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v9, v7}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-direct {p0, v7, v0}, Lorg/openjdk/tools/javac/comp/Modules;->e0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Set;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-direct {p0, v8}, Lorg/openjdk/tools/javac/comp/Modules;->f0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 116
    .line 117
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 118
    .line 119
    invoke-virtual {v10, v8}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v9, v7, v8}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iput-object v7, v8, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 128
    .line 129
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-string v10, "[ ,]+"

    .line 134
    .line 135
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    array-length v10, v6

    .line 140
    move v11, v4

    .line 141
    :goto_2
    if-ge v11, v10, :cond_b

    .line 142
    .line 143
    aget-object v12, v6, v11

    .line 144
    .line 145
    const-string v13, "ALL-UNNAMED"

    .line 146
    .line 147
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_8

    .line 152
    .line 153
    iget-object v12, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 154
    .line 155
    iget-object v12, v12, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-direct {p0, v12}, Lorg/openjdk/tools/javac/comp/Modules;->f0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-nez v13, :cond_9

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    iget-object v13, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 166
    .line 167
    iget-object v14, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 168
    .line 169
    invoke-virtual {v14, v12}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v13, v12}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-direct {p0, v12, v0}, Lorg/openjdk/tools/javac/comp/Modules;->e0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Set;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-nez v13, :cond_a

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    :goto_3
    invoke-virtual {v9, v12}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_b
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->r:Ljava/util/Map;

    .line 192
    .line 193
    new-instance v10, Lorg/openjdk/tools/javac/comp/b3;

    .line 194
    .line 195
    invoke-direct {v10}, Lorg/openjdk/tools/javac/comp/b3;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v7, v10}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/util/Set;

    .line 203
    .line 204
    new-instance v7, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 205
    .line 206
    invoke-direct {v7, v8, v9}, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_c
    :goto_6
    return-void
.end method

.method private c0()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->t:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->t:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->s:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_2
    const-string v0, "([^=]+)=(.*)"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->s:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "\u0000+"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, v1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_1
    if-ge v4, v2, :cond_c

    .line 38
    .line 39
    aget-object v5, v1, v4

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_4
    const/4 v6, 0x1

    .line 62
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x2

    .line 67
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {p0, v6}, Lorg/openjdk/tools/javac/comp/Modules;->f0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_5
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 80
    .line 81
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 82
    .line 83
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_6

    .line 98
    .line 99
    iget-boolean v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->z:Z

    .line 100
    .line 101
    if-eqz v5, :cond_b

    .line 102
    .line 103
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 104
    .line 105
    sget-object v7, Lorg/openjdk/tools/javac/main/Option;->ADD_READS:Lorg/openjdk/tools/javac/main/Option;

    .line 106
    .line 107
    invoke-static {v7, v6}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ModuleForOptionNotFound(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const-string v7, "[ ,]+"

    .line 116
    .line 117
    const/4 v8, -0x1

    .line 118
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    array-length v7, v5

    .line 123
    move v8, v3

    .line 124
    :goto_2
    if-ge v8, v7, :cond_b

    .line 125
    .line 126
    aget-object v9, v5, v8

    .line 127
    .line 128
    const-string v10, "ALL-UNNAMED"

    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_7

    .line 135
    .line 136
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 137
    .line 138
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-direct {p0, v9}, Lorg/openjdk/tools/javac/comp/Modules;->f0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 149
    .line 150
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 151
    .line 152
    invoke-virtual {v11, v9}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 161
    .line 162
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_9

    .line 167
    .line 168
    iget-boolean v10, p0, Lorg/openjdk/tools/javac/comp/Modules;->z:Z

    .line 169
    .line 170
    if-eqz v10, :cond_a

    .line 171
    .line 172
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 173
    .line 174
    sget-object v11, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OPTIONS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 175
    .line 176
    sget-object v12, Lorg/openjdk/tools/javac/main/Option;->ADD_READS:Lorg/openjdk/tools/javac/main/Option;

    .line 177
    .line 178
    invoke-static {v12, v9}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ModuleForOptionNotFound(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v10, v11, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    :goto_3
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Modules;->t:Ljava/util/Map;

    .line 187
    .line 188
    new-instance v11, Lorg/openjdk/tools/javac/comp/y2;

    .line 189
    .line 190
    invoke-direct {v11}, Lorg/openjdk/tools/javac/comp/y2;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v10, v6, v11}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ljava/util/Set;

    .line 198
    .line 199
    new-instance v11, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 200
    .line 201
    sget-object v12, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->EXTRA:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 202
    .line 203
    invoke-static {v12}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-direct {v11, v9, v12}, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Set;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_b
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_c
    :goto_6
    return-void
.end method

.method private d0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Collection<",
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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->b0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->readModules:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 38
    .line 39
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Modules;->O(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Map;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->r:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v1, Lorg/openjdk/tools/javac/comp/h3;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v0}, Lorg/openjdk/tools/javac/comp/h3;-><init>(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private e0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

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
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->z:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OPTIONS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 24
    .line 25
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

    .line 26
    .line 27
    invoke-static {v2, p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ModuleForOptionNotFound(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public static synthetic f(Ljava/util/Set;Ljava/util/Set;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method private f0(Ljava/lang/CharSequence;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->k:Lorg/openjdk/tools/javac/code/Source;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Source;->toSourceVersion(Lorg/openjdk/tools/javac/code/Source;)Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->T(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ")",
            "Ljava/util/Set<",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->G:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 51
    .line 52
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 53
    .line 54
    if-eq v3, v4, :cond_4

    .line 55
    .line 56
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 57
    .line 58
    new-instance v5, Lorg/openjdk/tools/javac/comp/g3;

    .line 59
    .line 60
    invoke-direct {v5, v3, p1}, Lorg/openjdk/tools/javac/comp/g3;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 83
    .line 84
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->isTransitive()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Modules;->allModules()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    return-object v0
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_1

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

.method private h0(Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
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
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->multiModuleMode:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->Q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 24
    .line 25
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 36
    .line 37
    iput-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 41
    .line 42
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :try_start_0
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Modules;->Y(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 53
    .line 54
    sget-object v5, Lorg/openjdk/javax/tools/StandardLocation;->PATCH_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 55
    .line 56
    invoke-interface {v4, v5}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 63
    .line 64
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 65
    .line 66
    invoke-interface {v4, v5, v6}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_2
    move-object v4, v1

    .line 78
    :goto_2
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 81
    .line 82
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 83
    .line 84
    invoke-interface {v6, v4}, Lorg/openjdk/javax/tools/JavaFileManager;->inferModuleName(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->j:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 99
    .line 100
    invoke-interface {p2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_d

    .line 104
    .line 105
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 106
    .line 107
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 108
    .line 109
    invoke-interface {v6, v3}, Lorg/openjdk/javax/tools/JavaFileManager;->inferModuleName(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eq v4, v3, :cond_d

    .line 118
    .line 119
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v4, v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->FilePatchedAndMsp(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v5, v0, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    if-eqz v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 143
    .line 144
    const-string v5, "module-info"

    .line 145
    .line 146
    sget-object v6, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 147
    .line 148
    invoke-interface {v4, v3, v5, v6}, Lorg/openjdk/javax/tools/JavaFileManager;->getJavaFileForInput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 155
    .line 156
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 157
    .line 158
    invoke-interface {v5, v4, v6}, Lorg/openjdk/javax/tools/JavaFileManager;->isSameFile(Lorg/openjdk/javax/tools/FileObject;Lorg/openjdk/javax/tools/FileObject;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    :cond_4
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleNotFoundOnModuleSourcePath:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 171
    .line 172
    invoke-virtual {v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 176
    .line 177
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 178
    .line 179
    invoke-interface {v5, v3}, Lorg/openjdk/javax/tools/JavaFileManager;->inferModuleName(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    iget-object v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 194
    .line 195
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 196
    .line 197
    if-eq v7, v4, :cond_8

    .line 198
    .line 199
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 200
    .line 201
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->qualId:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 202
    .line 203
    invoke-static {v7, v4}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleNameMismatch(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v8, v5, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getPackage()Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v5, :cond_7

    .line 216
    .line 217
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 218
    .line 219
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v7, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->UnnamedPkgNotAllowedNamedModules:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 224
    .line 225
    invoke-virtual {v5, v6, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 229
    .line 230
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :cond_8
    :goto_3
    iget-object v4, v6, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 235
    .line 236
    if-nez v4, :cond_9

    .line 237
    .line 238
    iput-object v3, v6, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 239
    .line 240
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 241
    .line 242
    sget-object v4, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 243
    .line 244
    invoke-interface {v3, v4}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_9

    .line 249
    .line 250
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 251
    .line 252
    iget-object v5, v6, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 253
    .line 254
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v3, v4, v5}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iput-object v3, v6, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 263
    .line 264
    :cond_9
    iput-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 265
    .line 266
    invoke-interface {p2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    if-eqz p3, :cond_b

    .line 271
    .line 272
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 277
    .line 278
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 279
    .line 280
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 281
    .line 282
    if-ne v3, v4, :cond_b

    .line 283
    .line 284
    iput-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 294
    .line 295
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v5, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleNotFoundOnModuleSourcePath:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 300
    .line 301
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 306
    .line 307
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget-object v5, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->NotInModuleOnModuleSourcePath:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 312
    .line 313
    invoke-virtual {v3, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 317
    .line 318
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->errModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 319
    .line 320
    iput-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    :cond_d
    :goto_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :goto_6
    :try_start_1
    new-instance p2, Ljava/lang/Error;

    .line 330
    .line 331
    invoke-direct {p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    :goto_7
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 336
    .line 337
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :cond_e
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 342
    .line 343
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 344
    .line 345
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 346
    .line 347
    if-nez p2, :cond_f

    .line 348
    .line 349
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->a0()Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    iput-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 354
    .line 355
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 356
    .line 357
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 358
    .line 359
    sget-object p2, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 360
    .line 361
    iput-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 362
    .line 363
    sget-object p2, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 364
    .line 365
    iput-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 366
    .line 367
    :cond_f
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 368
    .line 369
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 370
    .line 371
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 372
    .line 373
    return-void

    .line 374
    :cond_10
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 375
    .line 376
    const/4 v0, 0x1

    .line 377
    if-nez p3, :cond_16

    .line 378
    .line 379
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->k0(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p3

    .line 383
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_12

    .line 388
    .line 389
    if-eq v2, v0, :cond_11

    .line 390
    .line 391
    const-string p2, "too many modules"

    .line 392
    .line 393
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_11
    sget-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleInfoWithPatchedModuleSourcepath:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 399
    .line 400
    invoke-direct {p0, p1, p3, v0}, Lorg/openjdk/tools/javac/comp/Modules;->R(Lorg/openjdk/tools/javac/util/List;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->Q()V

    .line 404
    .line 405
    .line 406
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 415
    .line 416
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 417
    .line 418
    sget-object p3, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 419
    .line 420
    iput-object p3, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 421
    .line 422
    sget-object p3, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 423
    .line 424
    iput-object p3, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_12
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->j:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 429
    .line 430
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findSingleModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 435
    .line 436
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 437
    .line 438
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 439
    .line 440
    if-ne v0, v2, :cond_15

    .line 441
    .line 442
    if-eqz p3, :cond_14

    .line 443
    .line 444
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->Q()V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->j:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 448
    .line 449
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 450
    .line 451
    invoke-virtual {v2, p3}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 452
    .line 453
    .line 454
    move-result-object p3

    .line 455
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 456
    .line 457
    .line 458
    move-result-object p3

    .line 459
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 460
    .line 461
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->m:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v0, :cond_13

    .line 464
    .line 465
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 466
    .line 467
    iput-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 468
    .line 469
    :cond_13
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 470
    .line 471
    iput-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->patchOutputLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_14
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->a0()Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 475
    .line 476
    .line 477
    move-result-object p3

    .line 478
    iput-object p3, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 479
    .line 480
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 481
    .line 482
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 483
    .line 484
    iput-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 485
    .line 486
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 487
    .line 488
    iput-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_15
    sget-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleInfoWithPatchedModuleClassoutput:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 492
    .line 493
    invoke-direct {p0, p1, p3, v0}, Lorg/openjdk/tools/javac/comp/Modules;->R(Lorg/openjdk/tools/javac/util/List;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->Q()V

    .line 497
    .line 498
    .line 499
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 500
    .line 501
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 502
    .line 503
    .line 504
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 505
    .line 506
    new-instance v0, Lorg/openjdk/tools/javac/comp/w2;

    .line 507
    .line 508
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/w2;-><init>(Lorg/openjdk/tools/javac/comp/Modules;)V

    .line 509
    .line 510
    .line 511
    iput-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 512
    .line 513
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 514
    .line 515
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 516
    .line 517
    iput-object v0, p3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 518
    .line 519
    :goto_8
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 520
    .line 521
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_16
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 526
    .line 527
    .line 528
    move-result p3

    .line 529
    if-ne p3, v0, :cond_17

    .line 530
    .line 531
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 532
    .line 533
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-ne p3, v0, :cond_17

    .line 542
    .line 543
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 544
    .line 545
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 546
    .line 547
    .line 548
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 549
    .line 550
    new-instance p3, Lorg/openjdk/tools/javac/comp/x2;

    .line 551
    .line 552
    invoke-direct {p3, p0}, Lorg/openjdk/tools/javac/comp/x2;-><init>(Lorg/openjdk/tools/javac/comp/Modules;)V

    .line 553
    .line 554
    .line 555
    iput-object p3, p2, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_17
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result p3

    .line 562
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 563
    .line 564
    .line 565
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->k0(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p3

    .line 569
    if-eqz p3, :cond_18

    .line 570
    .line 571
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->j:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 572
    .line 573
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 574
    .line 575
    invoke-virtual {v1, p3}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 576
    .line 577
    .line 578
    move-result-object p3

    .line 579
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 580
    .line 581
    .line 582
    move-result-object p3

    .line 583
    :goto_9
    move-object v1, p3

    .line 584
    goto :goto_a

    .line 585
    :cond_18
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :goto_a
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    :goto_b
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 592
    .line 593
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 594
    .line 595
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 596
    .line 597
    if-eq p2, p3, :cond_19

    .line 598
    .line 599
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->a0()Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    iput-object p2, p3, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 604
    .line 605
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 606
    .line 607
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 608
    .line 609
    sget-object p3, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 610
    .line 611
    iput-object p3, p2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 612
    .line 613
    :cond_19
    if-nez v1, :cond_1a

    .line 614
    .line 615
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 616
    .line 617
    :cond_1a
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result p2

    .line 625
    if-eqz p2, :cond_1b

    .line 626
    .line 627
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 632
    .line 633
    iput-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_1b
    return-void
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/lang/String;
    .locals 1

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
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, ".requires == null; "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private i0()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->w:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, ","

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->x:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->w:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    array-length v4, v3

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_1
    if-ge v5, v4, :cond_3

    .line 44
    .line 45
    aget-object v6, v3, v5

    .line 46
    .line 47
    invoke-direct {p0, v6}, Lorg/openjdk/tools/javac/comp/Modules;->f0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 55
    .line 56
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 57
    .line 58
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->x:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 91
    .line 92
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 93
    .line 94
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Modules;->U(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Modules;->z:Z

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 134
    .line 135
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_5

    .line 140
    .line 141
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 142
    .line 143
    sget-object v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OPTIONS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 144
    .line 145
    sget-object v6, Lorg/openjdk/tools/javac/main/Option;->LIMIT_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 146
    .line 147
    invoke-static {v6, v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ModuleForOptionNotFound(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v4, v5, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    :goto_5
    new-instance v0, Lorg/openjdk/tools/javac/comp/i3;

    .line 156
    .line 157
    invoke-direct {v0, p0, v1}, Lorg/openjdk/tools/javac/comp/i3;-><init>(Lorg/openjdk/tools/javac/comp/Modules;Ljava/util/Set;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lorg/openjdk/tools/javac/comp/j3;

    .line 161
    .line 162
    invoke-direct {v3}, Lorg/openjdk/tools/javac/comp/j3;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lorg/openjdk/tools/javac/comp/k3;

    .line 166
    .line 167
    invoke-direct {v4}, Lorg/openjdk/tools/javac/comp/k3;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 176
    .line 177
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 178
    .line 179
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 180
    .line 181
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 188
    .line 189
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->n:Lorg/openjdk/tools/javac/util/Name;

    .line 190
    .line 191
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/code/Symtab;->getModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    :cond_7
    new-instance v7, Lorg/openjdk/tools/javac/comp/q2;

    .line 206
    .line 207
    invoke-direct {v7, p0}, Lorg/openjdk/tools/javac/comp/q2;-><init>(Lorg/openjdk/tools/javac/comp/Modules;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    new-instance v7, Lorg/openjdk/tools/javac/comp/r2;

    .line 215
    .line 216
    invoke-direct {v7}, Lorg/openjdk/tools/javac/comp/r2;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_6
    new-instance v6, Ljava/util/HashSet;

    .line 220
    .line 221
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 222
    .line 223
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symtab;->getAllModules()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-direct {v6, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :cond_9
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_a

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 245
    .line 246
    invoke-interface {v3, v8}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_9

    .line 251
    .line 252
    invoke-interface {v0, v8}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_9

    .line 257
    .line 258
    invoke-interface {v7, v8}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_9

    .line 263
    .line 264
    invoke-interface {v4, v8}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_9

    .line 269
    .line 270
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 275
    .line 276
    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->u:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v6, :cond_b

    .line 282
    .line 283
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->v:Ljava/util/Set;

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-nez v6, :cond_10

    .line 290
    .line 291
    :cond_b
    new-instance v6, Ljava/util/HashSet;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->v:Ljava/util/Set;

    .line 297
    .line 298
    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->u:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v7, :cond_c

    .line 304
    .line 305
    invoke-virtual {v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 314
    .line 315
    .line 316
    :cond_c
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_10

    .line 325
    .line 326
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const-string v8, "ALL-SYSTEM"

    .line 336
    .line 337
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-nez v8, :cond_f

    .line 342
    .line 343
    const-string v8, "ALL-MODULE-PATH"

    .line 344
    .line 345
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_e

    .line 350
    .line 351
    invoke-direct {p0, v7}, Lorg/openjdk/tools/javac/comp/Modules;->f0(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-nez v8, :cond_d

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 359
    .line 360
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 361
    .line 362
    invoke-virtual {v9, v7}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v8, v7}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v7}, Lj$/util/stream/Stream$-CC;->of(Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    goto :goto_9

    .line 375
    :cond_e
    new-instance v7, Ljava/util/HashSet;

    .line 376
    .line 377
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 378
    .line 379
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symtab;->getAllModules()Ljava/util/Collection;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v3}, Ljava/util/function/Predicate;->negate()Ljava/util/function/Predicate;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-interface {v8, v0}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    goto :goto_9

    .line 403
    :cond_f
    new-instance v7, Ljava/util/HashSet;

    .line 404
    .line 405
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 406
    .line 407
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symtab;->getAllModules()Ljava/util/Collection;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-interface {v3, v0}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-interface {v8, v4}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    :goto_9
    new-instance v8, Lorg/openjdk/tools/javac/comp/s2;

    .line 431
    .line 432
    invoke-direct {v8, v5, v1}, Lorg/openjdk/tools/javac/comp/s2;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_10
    invoke-direct {p0, v5, v1}, Lorg/openjdk/tools/javac/comp/Modules;->U(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 444
    .line 445
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 446
    .line 447
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v3, Lorg/openjdk/tools/javac/comp/t2;

    .line 455
    .line 456
    invoke-direct {v3}, Lorg/openjdk/tools/javac/comp/t2;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    new-instance v3, Lorg/openjdk/tools/javac/comp/u2;

    .line 464
    .line 465
    invoke-direct {v3}, Lorg/openjdk/tools/javac/comp/u2;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v2}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_11

    .line 487
    .line 488
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 489
    .line 490
    invoke-static {v1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->IncubatingModules(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 495
    .line 496
    .line 497
    :cond_11
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 498
    .line 499
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->y:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v0, :cond_12

    .line 502
    .line 503
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 504
    .line 505
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 510
    .line 511
    new-instance v2, Lorg/openjdk/tools/javac/comp/v2;

    .line 512
    .line 513
    invoke-direct {v2, v0}, Lorg/openjdk/tools/javac/comp/v2;-><init>(Lorg/openjdk/tools/javac/util/Name;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Modules;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Modules;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Modules;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Modules;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public static synthetic j(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x20000000000000L

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private j0(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 9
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
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 19
    .line 20
    iget-object v5, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 21
    .line 22
    sget-object v6, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 23
    .line 24
    invoke-static {v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-interface {v4, v5, v0, v6, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->list(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/Iterable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 48
    .line 49
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 50
    .line 51
    iget-object v7, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 52
    .line 53
    invoke-interface {v6, v7, v5}, Lorg/openjdk/javax/tools/JavaFileManager;->inferBinaryName(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/16 v6, 0x2e

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, -0x1

    .line 64
    if-eq v7, v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move-object v5, v0

    .line 79
    :goto_2
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    new-instance v6, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 86
    .line 87
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 88
    .line 89
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Modules;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 90
    .line 91
    invoke-virtual {v8, v5}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v7, p1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct {v6, v5, v7}, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 121
    .line 122
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 127
    .line 128
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 133
    .line 134
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 139
    .line 140
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 141
    .line 142
    const-wide/32 v2, 0x40000000

    .line 143
    .line 144
    .line 145
    or-long/2addr v0, v2

    .line 146
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    return-void

    .line 149
    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v0
.end method

.method public static synthetic k(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->version:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    return-void
.end method

.method private k0(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->PATCH_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 34
    .line 35
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 36
    .line 37
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 38
    .line 39
    sget-object v3, Lorg/openjdk/javax/tools/StandardLocation;->PATCH_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 40
    .line 41
    invoke-interface {v2, v3, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->i:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->inferModuleName(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance v0, Ljava/lang/Error;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eq p1, v1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 74
    .line 75
    invoke-static {v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->TooManyPatchedModules(Ljava/util/Set;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return-object p1

    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->m:Ljava/lang/String;

    .line 96
    .line 97
    return-object p1
.end method

.method public static synthetic l(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Map;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Modules;->O(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Map;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol;)V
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
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->T(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4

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
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->g:Lorg/openjdk/tools/javac/comp/c6;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/openjdk/tools/javac/comp/Modules$e;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Modules$e;-><init>(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 21
    .line 22
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 23
    .line 24
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules;->f:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->f:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->f:Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static synthetic o(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol;)V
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
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->T(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic q(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->resolutionFlags:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;->WARN_INCUBATING:Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic r(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->o:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/util/Name;->startsWith(Lorg/openjdk/tools/javac/util/Name;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lorg/openjdk/tools/javac/comp/c3;

    .line 24
    .line 25
    invoke-direct {p1}, Lorg/openjdk/tools/javac/comp/c3;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static synthetic s(Lorg/openjdk/tools/javac/comp/Modules;Ljava/util/Set;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Modules;->j:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findModule(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object p1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static synthetic t(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic u(Ljava/util/Set;)V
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

.method public static synthetic v(Lorg/openjdk/tools/javac/comp/Modules;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules;->i0()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Modules;->D:Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic w(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static synthetic x(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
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
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->resolutionFlags:Ljava/util/Set;

    .line 5
    .line 6
    sget-object v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;->DO_NOT_RESOLVE_BY_DEFAULT:Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0
.end method

.method public static synthetic y(Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;)Ljava/lang/String;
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
    const-string v1, "no entry in cache for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic z(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public varargs addExtraAddModules([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->v:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs addExtraLimitModules([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->x:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public allModules()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 7
    .line 8
    return-object v0
.end method

.method public enter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lorg/openjdk/tools/javac/comp/p2;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/p2;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Modules;->V(Lorg/openjdk/tools/javac/util/List;Ljava/util/function/Consumer;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->E:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->p:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObservableModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Symtab;->getModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Modules;->allModules()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getUsesProvidesCompleter()Lorg/openjdk/tools/javac/code/Symbol$Completer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/a3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/a3;-><init>(Lorg/openjdk/tools/javac/comp/Modules;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public initModules(Lorg/openjdk/tools/javac/util/List;)V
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
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->D:Z

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/comp/d3;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/d3;-><init>(Lorg/openjdk/tools/javac/comp/Modules;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Modules;->V(Lorg/openjdk/tools/javac/util/List;Ljava/util/function/Consumer;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->D:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->D:Z

    .line 30
    .line 31
    throw p1
.end method

.method public isInModuleGraph(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public isRootModule(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public modulesInitialized()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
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
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->F:Ljava/util/Set;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->A:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules;->B:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
