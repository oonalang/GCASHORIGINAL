.class public Lorg/openjdk/tools/javac/jvm/ClassReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/ClassReader$o0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$i0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$j0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$k0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$f0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$l0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$m0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$a0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$b0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$c0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$n0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$g0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$d0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$e0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$h0;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$ProxyVisitor;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;,
        Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;
    }
.end annotation


# static fields
.field public static final INITIAL_BUFFER_SIZE:I = 0xfff0

.field protected static final classReaderKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field A:I

.field B:Z

.field C:[B

.field protected CLASS_ATTRIBUTE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;",
            ">;"
        }
    .end annotation
.end field

.field protected CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;",
            ">;"
        }
    .end annotation
.end field

.field D:I

.field private E:Z

.field private F:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field protected MEMBER_ATTRIBUTE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Lorg/openjdk/tools/javac/comp/Annotate;

.field protected attributeReaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;",
            ">;"
        }
    .end annotation
.end field

.field b:Z

.field protected bp:I

.field c:Z

.field protected currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

.field protected currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field protected currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

.field d:Z

.field e:Z

.field final f:Lorg/openjdk/tools/javac/util/Log;

.field public filling:Z

.field g:Lorg/openjdk/tools/javac/code/Symtab;

.field h:Lorg/openjdk/tools/javac/code/Types;

.field final i:Lorg/openjdk/tools/javac/util/Names;

.field private final j:Lorg/openjdk/javax/tools/JavaFileManager;

.field k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private l:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$j0;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$i0;",
            ">;"
        }
    .end annotation
.end field

.field n:[B

.field o:[Ljava/lang/Object;

.field p:[I

.field public final profile:Lorg/openjdk/tools/javac/jvm/Profile;

.field q:I

.field r:I

.field public readAllOfClassFile:Z

.field s:[I

.field public saveParameterNames:Z

.field t:Z

.field protected typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

.field u:Z

.field v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/Name;",
            ">;"
        }
    .end annotation
.end field

.field w:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

.field x:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

.field y:[B

.field z:I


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
    sput-object v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->classReaderKey:Lorg/openjdk/tools/javac/util/Context$Key;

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->readAllOfClassFile:Z

    .line 6
    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->l:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->m:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 25
    .line 26
    const v1, 0xfff0

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->v:Ljava/util/Set;

    .line 39
    .line 40
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->B:Z

    .line 41
    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 45
    .line 46
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 47
    .line 48
    sget-object v1, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;->CLASS:Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_ATTRIBUTE:Ljava/util/Set;

    .line 55
    .line 56
    sget-object v2, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;->MEMBER:Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;

    .line 57
    .line 58
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 69
    .line 70
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->attributeReaders:Ljava/util/Map;

    .line 76
    .line 77
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->E:Z

    .line 78
    .line 79
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 90
    .line 91
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->filling:Z

    .line 92
    .line 93
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->classReaderKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 94
    .line 95
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 103
    .line 104
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 109
    .line 110
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 115
    .line 116
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 121
    .line 122
    const-class v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 129
    .line 130
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->j:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 139
    .line 140
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 145
    .line 146
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->VERBOSE:Lorg/openjdk/tools/javac/main/Option;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->b:Z

    .line 157
    .line 158
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowSimplifiedVarargs()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->c:Z

    .line 167
    .line 168
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Source;->allowModules()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->d:Z

    .line 173
    .line 174
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->PARAMETERS:Lorg/openjdk/tools/javac/main/Option;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->saveParameterNames:Z

    .line 181
    .line 182
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Profile;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Profile;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->profile:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 187
    .line 188
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 189
    .line 190
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 191
    .line 192
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 197
    .line 198
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Lint;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Lint;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    sget-object v0, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->CLASSFILE:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->e:Z

    .line 209
    .line 210
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->w()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 215
    .line 216
    const-string v0, "FileManager initialization error"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method private H(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 8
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x35014542    # -8346975.0f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->r:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->q:I

    .line 22
    .line 23
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->MAX()Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->minor:I

    .line 28
    .line 29
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/16 v4, 0x35

    .line 33
    .line 34
    if-gt v1, v4, :cond_1

    .line 35
    .line 36
    mul-int/lit16 v1, v1, 0x3e8

    .line 37
    .line 38
    iget v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->r:I

    .line 39
    .line 40
    add-int/2addr v1, v5

    .line 41
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->MIN()Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget v5, v5, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->major:I

    .line 46
    .line 47
    mul-int/lit16 v5, v5, 0x3e8

    .line 48
    .line 49
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->MIN()Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget v6, v6, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->minor:I

    .line 54
    .line 55
    add-int/2addr v5, v6

    .line 56
    if-ge v1, v5, :cond_2

    .line 57
    .line 58
    :cond_1
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->q:I

    .line 59
    .line 60
    const/16 v5, 0x36

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x3

    .line 64
    if-ne v1, v5, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 67
    .line 68
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-array v7, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v5, v7, v2

    .line 81
    .line 82
    aput-object v1, v7, v3

    .line 83
    .line 84
    aput-object v4, v7, v6

    .line 85
    .line 86
    const-string v1, "big.major.version"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->v()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 95
    .line 96
    array-length v0, v0

    .line 97
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 98
    .line 99
    if-ge v0, v1, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    shl-int/2addr v0, v3

    .line 106
    new-array v0, v0, [B

    .line 107
    .line 108
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->F(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->r:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v5, 0x4

    .line 133
    new-array v5, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p1, v5, v2

    .line 136
    .line 137
    aput-object v1, v5, v3

    .line 138
    .line 139
    aput-object v4, v5, v6

    .line 140
    .line 141
    aput-object v0, v5, v7

    .line 142
    .line 143
    const-string p1, "wrong.version"

    .line 144
    .line 145
    invoke-virtual {p0, p1, v5}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    throw p1

    .line 150
    :cond_5
    const-string p1, "illegal.start.of.class.file"

    .line 151
    .line 152
    new-array v0, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    throw p1
.end method

.method private static R([BLjava/io/InputStream;)[B
    .locals 3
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
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->m([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    const/4 v2, -0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    invoke-static {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->m([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p1, p0, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    return-object p0

    .line 35
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    throw p0
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/jvm/ClassReader;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->l:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->m:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method private g(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    const-wide v0, 0x400000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p1, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    new-instance p2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 20
    .line 21
    invoke-direct {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    if-eq v0, p1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type$ArrayType;->makeVarargs()Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_2
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :cond_3
    iget-object p1, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    return-object p1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/ClassReader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->classReaderKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private static m([BI)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-gt v0, p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    shl-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    return-object p0
.end method

.method private n(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4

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
    const-wide v2, 0x80001000L    # 1.060999919E-314

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x1000

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->lambda:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Name;->startsWith(Lorg/openjdk/tools/javac/util/Name;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    :goto_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private o(Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;Lorg/openjdk/tools/javac/code/Scope;J)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 36
    .line 37
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 38
    .line 39
    if-ne v4, v5, :cond_2

    .line 40
    .line 41
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {p0, v4, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->z(Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/code/Type$MethodType;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_3
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 57
    .line 58
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 59
    .line 60
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 61
    .line 62
    if-eq v1, v2, :cond_4

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    const-wide/16 v1, 0x200

    .line 66
    .line 67
    and-long/2addr v1, p3

    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    cmp-long v1, v1, v3

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_5
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 76
    .line 77
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 91
    .line 92
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 93
    .line 94
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    iget-object v2, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 103
    .line 104
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 111
    .line 112
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 113
    .line 114
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 119
    .line 120
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 121
    .line 122
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a(Lorg/openjdk/tools/javac/code/Type;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/jvm/ClassReader;->o(Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;Lorg/openjdk/tools/javac/code/Scope;J)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method private q0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-lt v0, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v3, 0x24

    .line 30
    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ge v2, p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->y(C)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    new-array p2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, p2, v1

    .line 66
    .line 67
    const-string p1, "bad.enclosing.method"

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    throw p1
.end method

.method private w()V
    .locals 28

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
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$s;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->Code:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    sget-object v3, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V45_3:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 10
    .line 11
    iget-object v4, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/jvm/ClassReader$s;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$t;

    .line 17
    .line 18
    iget-object v4, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 19
    .line 20
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->ConstantValue:Lorg/openjdk/tools/javac/util/Name;

    .line 21
    .line 22
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 23
    .line 24
    invoke-direct {v2, v0, v4, v3, v5}, Lorg/openjdk/tools/javac/jvm/ClassReader$t;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lorg/openjdk/tools/javac/jvm/ClassReader$u;

    .line 28
    .line 29
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 30
    .line 31
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->Deprecated:Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 34
    .line 35
    invoke-direct {v4, v0, v5, v3, v6}, Lorg/openjdk/tools/javac/jvm/ClassReader$u;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lorg/openjdk/tools/javac/jvm/ClassReader$v;

    .line 39
    .line 40
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 41
    .line 42
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/Names;->Exceptions:Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 45
    .line 46
    invoke-direct {v5, v0, v6, v3, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader$v;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lorg/openjdk/tools/javac/jvm/ClassReader$w;

    .line 50
    .line 51
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 52
    .line 53
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/Names;->InnerClasses:Lorg/openjdk/tools/javac/util/Name;

    .line 54
    .line 55
    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_ATTRIBUTE:Ljava/util/Set;

    .line 56
    .line 57
    invoke-direct {v6, v0, v7, v3, v8}, Lorg/openjdk/tools/javac/jvm/ClassReader$w;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lorg/openjdk/tools/javac/jvm/ClassReader$x;

    .line 61
    .line 62
    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 63
    .line 64
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/Names;->LocalVariableTable:Lorg/openjdk/tools/javac/util/Name;

    .line 65
    .line 66
    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 67
    .line 68
    invoke-direct {v7, v0, v8, v3, v9}, Lorg/openjdk/tools/javac/jvm/ClassReader$x;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lorg/openjdk/tools/javac/jvm/ClassReader$y;

    .line 72
    .line 73
    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 74
    .line 75
    iget-object v9, v9, Lorg/openjdk/tools/javac/util/Names;->SourceFile:Lorg/openjdk/tools/javac/util/Name;

    .line 76
    .line 77
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_ATTRIBUTE:Ljava/util/Set;

    .line 78
    .line 79
    invoke-direct {v8, v0, v9, v3, v10}, Lorg/openjdk/tools/javac/jvm/ClassReader$y;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lorg/openjdk/tools/javac/jvm/ClassReader$z;

    .line 83
    .line 84
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 85
    .line 86
    iget-object v10, v10, Lorg/openjdk/tools/javac/util/Names;->Synthetic:Lorg/openjdk/tools/javac/util/Name;

    .line 87
    .line 88
    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 89
    .line 90
    invoke-direct {v9, v0, v10, v3, v11}, Lorg/openjdk/tools/javac/jvm/ClassReader$z;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lorg/openjdk/tools/javac/jvm/ClassReader$a;

    .line 94
    .line 95
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 96
    .line 97
    iget-object v10, v10, Lorg/openjdk/tools/javac/util/Names;->EnclosingMethod:Lorg/openjdk/tools/javac/util/Name;

    .line 98
    .line 99
    sget-object v11, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V49:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 100
    .line 101
    iget-object v12, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_ATTRIBUTE:Ljava/util/Set;

    .line 102
    .line 103
    invoke-direct {v3, v0, v10, v11, v12}, Lorg/openjdk/tools/javac/jvm/ClassReader$a;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lorg/openjdk/tools/javac/jvm/ClassReader$b;

    .line 107
    .line 108
    iget-object v12, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 109
    .line 110
    iget-object v12, v12, Lorg/openjdk/tools/javac/util/Names;->Signature:Lorg/openjdk/tools/javac/util/Name;

    .line 111
    .line 112
    iget-object v13, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 113
    .line 114
    invoke-direct {v10, v0, v12, v11, v13}, Lorg/openjdk/tools/javac/jvm/ClassReader$b;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lorg/openjdk/tools/javac/jvm/ClassReader$c;

    .line 118
    .line 119
    iget-object v13, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 120
    .line 121
    iget-object v13, v13, Lorg/openjdk/tools/javac/util/Names;->AnnotationDefault:Lorg/openjdk/tools/javac/util/Name;

    .line 122
    .line 123
    iget-object v14, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 124
    .line 125
    invoke-direct {v12, v0, v13, v11, v14}, Lorg/openjdk/tools/javac/jvm/ClassReader$c;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lorg/openjdk/tools/javac/jvm/ClassReader$d;

    .line 129
    .line 130
    iget-object v14, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 131
    .line 132
    iget-object v14, v14, Lorg/openjdk/tools/javac/util/Names;->RuntimeInvisibleAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 133
    .line 134
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 135
    .line 136
    invoke-direct {v13, v0, v14, v11, v15}, Lorg/openjdk/tools/javac/jvm/ClassReader$d;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 137
    .line 138
    .line 139
    new-instance v14, Lorg/openjdk/tools/javac/jvm/ClassReader$e;

    .line 140
    .line 141
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 142
    .line 143
    iget-object v15, v15, Lorg/openjdk/tools/javac/util/Names;->RuntimeInvisibleParameterAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 148
    .line 149
    invoke-direct {v14, v0, v15, v11, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$e;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$f;

    .line 153
    .line 154
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 155
    .line 156
    iget-object v15, v15, Lorg/openjdk/tools/javac/util/Names;->RuntimeVisibleAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 157
    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 161
    .line 162
    invoke-direct {v1, v0, v15, v11, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$f;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$g;

    .line 166
    .line 167
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 168
    .line 169
    iget-object v15, v15, Lorg/openjdk/tools/javac/util/Names;->RuntimeVisibleParameterAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 170
    .line 171
    move-object/from16 v18, v1

    .line 172
    .line 173
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 174
    .line 175
    invoke-direct {v2, v0, v15, v11, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$g;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$h;

    .line 179
    .line 180
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 181
    .line 182
    iget-object v15, v15, Lorg/openjdk/tools/javac/util/Names;->Annotation:Lorg/openjdk/tools/javac/util/Name;

    .line 183
    .line 184
    move-object/from16 v19, v2

    .line 185
    .line 186
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 187
    .line 188
    invoke-direct {v1, v0, v15, v11, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$h;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$i;

    .line 192
    .line 193
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 194
    .line 195
    iget-object v15, v15, Lorg/openjdk/tools/javac/util/Names;->Bridge:Lorg/openjdk/tools/javac/util/Name;

    .line 196
    .line 197
    move-object/from16 v20, v1

    .line 198
    .line 199
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 200
    .line 201
    invoke-direct {v2, v0, v15, v11, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$i;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$j;

    .line 205
    .line 206
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 207
    .line 208
    iget-object v15, v15, Lorg/openjdk/tools/javac/util/Names;->Enum:Lorg/openjdk/tools/javac/util/Name;

    .line 209
    .line 210
    move-object/from16 v21, v2

    .line 211
    .line 212
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 213
    .line 214
    invoke-direct {v1, v0, v15, v11, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$j;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$l;

    .line 218
    .line 219
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 220
    .line 221
    iget-object v15, v15, Lorg/openjdk/tools/javac/util/Names;->Varargs:Lorg/openjdk/tools/javac/util/Name;

    .line 222
    .line 223
    move-object/from16 v22, v1

    .line 224
    .line 225
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 226
    .line 227
    invoke-direct {v2, v0, v15, v11, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$l;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$m;

    .line 231
    .line 232
    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 233
    .line 234
    iget-object v11, v11, Lorg/openjdk/tools/javac/util/Names;->RuntimeVisibleTypeAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 235
    .line 236
    sget-object v15, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V52:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 237
    .line 238
    move-object/from16 v23, v2

    .line 239
    .line 240
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 241
    .line 242
    invoke-direct {v1, v0, v11, v15, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$m;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$n;

    .line 246
    .line 247
    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 248
    .line 249
    iget-object v11, v11, Lorg/openjdk/tools/javac/util/Names;->RuntimeInvisibleTypeAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 250
    .line 251
    move-object/from16 v24, v1

    .line 252
    .line 253
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_OR_MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 254
    .line 255
    invoke-direct {v2, v0, v11, v15, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$n;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$o;

    .line 259
    .line 260
    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 261
    .line 262
    iget-object v11, v11, Lorg/openjdk/tools/javac/util/Names;->MethodParameters:Lorg/openjdk/tools/javac/util/Name;

    .line 263
    .line 264
    move-object/from16 v25, v2

    .line 265
    .line 266
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->MEMBER_ATTRIBUTE:Ljava/util/Set;

    .line 267
    .line 268
    invoke-direct {v1, v0, v11, v15, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$o;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$p;

    .line 272
    .line 273
    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 274
    .line 275
    iget-object v11, v11, Lorg/openjdk/tools/javac/util/Names;->Module:Lorg/openjdk/tools/javac/util/Name;

    .line 276
    .line 277
    sget-object v15, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V53:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 278
    .line 279
    move-object/from16 v26, v1

    .line 280
    .line 281
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_ATTRIBUTE:Ljava/util/Set;

    .line 282
    .line 283
    invoke-direct {v2, v0, v11, v15, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$p;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$q;

    .line 287
    .line 288
    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 289
    .line 290
    iget-object v11, v11, Lorg/openjdk/tools/javac/util/Names;->ModuleResolution:Lorg/openjdk/tools/javac/util/Name;

    .line 291
    .line 292
    move-object/from16 v27, v2

    .line 293
    .line 294
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->CLASS_ATTRIBUTE:Ljava/util/Set;

    .line 295
    .line 296
    invoke-direct {v1, v0, v11, v15, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$q;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 297
    .line 298
    .line 299
    const/16 v2, 0x18

    .line 300
    .line 301
    new-array v11, v2, [Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    aput-object v16, v11, v15

    .line 305
    .line 306
    const/16 v16, 0x1

    .line 307
    .line 308
    aput-object v17, v11, v16

    .line 309
    .line 310
    const/16 v16, 0x2

    .line 311
    .line 312
    aput-object v4, v11, v16

    .line 313
    .line 314
    const/4 v4, 0x3

    .line 315
    aput-object v5, v11, v4

    .line 316
    .line 317
    const/4 v4, 0x4

    .line 318
    aput-object v6, v11, v4

    .line 319
    .line 320
    const/4 v4, 0x5

    .line 321
    aput-object v7, v11, v4

    .line 322
    .line 323
    const/4 v4, 0x6

    .line 324
    aput-object v8, v11, v4

    .line 325
    .line 326
    const/4 v4, 0x7

    .line 327
    aput-object v9, v11, v4

    .line 328
    .line 329
    const/16 v4, 0x8

    .line 330
    .line 331
    aput-object v3, v11, v4

    .line 332
    .line 333
    const/16 v3, 0x9

    .line 334
    .line 335
    aput-object v10, v11, v3

    .line 336
    .line 337
    const/16 v3, 0xa

    .line 338
    .line 339
    aput-object v12, v11, v3

    .line 340
    .line 341
    const/16 v3, 0xb

    .line 342
    .line 343
    aput-object v13, v11, v3

    .line 344
    .line 345
    const/16 v3, 0xc

    .line 346
    .line 347
    aput-object v14, v11, v3

    .line 348
    .line 349
    const/16 v3, 0xd

    .line 350
    .line 351
    aput-object v18, v11, v3

    .line 352
    .line 353
    const/16 v3, 0xe

    .line 354
    .line 355
    aput-object v19, v11, v3

    .line 356
    .line 357
    const/16 v3, 0xf

    .line 358
    .line 359
    aput-object v20, v11, v3

    .line 360
    .line 361
    const/16 v3, 0x10

    .line 362
    .line 363
    aput-object v21, v11, v3

    .line 364
    .line 365
    const/16 v3, 0x11

    .line 366
    .line 367
    aput-object v22, v11, v3

    .line 368
    .line 369
    const/16 v3, 0x12

    .line 370
    .line 371
    aput-object v23, v11, v3

    .line 372
    .line 373
    const/16 v3, 0x13

    .line 374
    .line 375
    aput-object v24, v11, v3

    .line 376
    .line 377
    const/16 v3, 0x14

    .line 378
    .line 379
    aput-object v25, v11, v3

    .line 380
    .line 381
    const/16 v3, 0x15

    .line 382
    .line 383
    aput-object v26, v11, v3

    .line 384
    .line 385
    const/16 v3, 0x16

    .line 386
    .line 387
    aput-object v27, v11, v3

    .line 388
    .line 389
    const/16 v3, 0x17

    .line 390
    .line 391
    aput-object v1, v11, v3

    .line 392
    .line 393
    :goto_1
    if-ge v15, v2, :cond_1

    .line 394
    .line 395
    aget-object v1, v11, v15

    .line 396
    .line 397
    iget-object v3, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->attributeReaders:Ljava/util/Map;

    .line 398
    .line 399
    iget-object v4, v1, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 400
    .line 401
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    add-int/lit8 v15, v15, 0x1

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_1
    return-void
.end method

.method private static y(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x30

    if-gt v0, p0, :cond_1

    const/16 v0, 0x39

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private z(Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/code/Type$MethodType;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 55
    .line 56
    iget-object v2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 61
    .line 62
    if-eq v0, v2, :cond_1

    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_3
    return v1
.end method


# virtual methods
.method A()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    return v0
.end method

.method B()C
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x8

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 18
    .line 19
    aget-byte v0, v0, v2

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    add-int/2addr v3, v0

    .line 24
    int-to-char v0, v3

    .line 25
    return v0
.end method

.method C()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x18

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x2

    .line 16
    .line 17
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 18
    .line 19
    aget-byte v2, v0, v2

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x10

    .line 24
    .line 25
    add-int/2addr v3, v2

    .line 26
    add-int/lit8 v2, v1, 0x3

    .line 27
    .line 28
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 29
    .line 30
    aget-byte v4, v0, v4

    .line 31
    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 33
    .line 34
    shl-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    add-int/2addr v3, v4

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 40
    .line 41
    aget-byte v0, v0, v2

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0xff

    .line 44
    .line 45
    add-int/2addr v3, v0

    .line 46
    return v3
.end method

.method D()Lorg/openjdk/tools/javac/code/Attribute;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    int-to-char v0, v0

    .line 12
    const/16 v1, 0x40

    .line 13
    .line 14
    if-eq v0, v1, :cond_b

    .line 15
    .line 16
    const/16 v1, 0x46

    .line 17
    .line 18
    if-eq v0, v1, :cond_a

    .line 19
    .line 20
    const/16 v1, 0x53

    .line 21
    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    const/16 v1, 0x63

    .line 25
    .line 26
    if-eq v0, v1, :cond_8

    .line 27
    .line 28
    const/16 v1, 0x65

    .line 29
    .line 30
    if-eq v0, v1, :cond_7

    .line 31
    .line 32
    const/16 v1, 0x73

    .line 33
    .line 34
    if-eq v0, v1, :cond_6

    .line 35
    .line 36
    const/16 v1, 0x49

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x4a

    .line 41
    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    const/16 v1, 0x5a

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x5b

    .line 49
    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    packed-switch v0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/AssertionError;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "unknown annotation tag \'"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "\'"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :pswitch_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 84
    .line 85
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 86
    .line 87
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_1
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 102
    .line 103
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 104
    .line 105
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->charType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_2
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 120
    .line 121
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 122
    .line 123
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->byteType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 142
    .line 143
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    :goto_1
    if-ge v2, v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->D()Lorg/openjdk/tools/javac/code/Attribute;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassReader$d0;

    .line 160
    .line 161
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$d0;-><init>(Lorg/openjdk/tools/javac/util/List;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_3
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 170
    .line 171
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 172
    .line 173
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_4
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 188
    .line 189
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 190
    .line 191
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 192
    .line 193
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_5
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 206
    .line 207
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 208
    .line 209
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 210
    .line 211
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_6
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 224
    .line 225
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 226
    .line 227
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 228
    .line 229
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_7
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassReader$h0;

    .line 246
    .line 247
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->N(I)Lorg/openjdk/tools/javac/code/Type;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$h0;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_8
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassReader$e0;

    .line 268
    .line 269
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->f0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$e0;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_9
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 282
    .line 283
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 284
    .line 285
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->shortType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 286
    .line 287
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_a
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 300
    .line 301
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 302
    .line 303
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 304
    .line 305
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Attribute$Constant;-><init>(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_b
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->M()Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    .line 323
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method E(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->C()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->attributeReaders:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->accepts(Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, p1, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->read(Lorg/openjdk/tools/javac/code/Symbol;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 44
    .line 45
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-void
.end method

.method F(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 4
    .line 5
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type$ClassType;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type$ClassType;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterTypevars(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v1, v1

    .line 47
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->d(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/high16 v3, 0x8000000000000L

    .line 52
    .line 53
    and-long/2addr v3, v1

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iget-object v7, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 64
    .line 65
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 66
    .line 67
    sget-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 68
    .line 69
    if-ne v7, v8, :cond_2

    .line 70
    .line 71
    iput-wide v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 78
    .line 79
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne p1, v1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 93
    .line 94
    new-array v0, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, v0, v5

    .line 97
    .line 98
    const-string p1, "class.file.wrong.class"

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1

    .line 105
    :cond_4
    iget v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->q:I

    .line 106
    .line 107
    sget-object v8, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V53:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 108
    .line 109
    iget v8, v8, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->major:I

    .line 110
    .line 111
    if-lt v7, v8, :cond_13

    .line 112
    .line 113
    iput-wide v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 114
    .line 115
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 116
    .line 117
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 118
    .line 119
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 122
    .line 123
    .line 124
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 134
    .line 135
    mul-int/2addr v2, v4

    .line 136
    add-int/2addr v7, v2

    .line 137
    iput v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v4, v5

    .line 144
    :goto_2
    if-ge v4, v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->t0()V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v7, v5

    .line 157
    :goto_3
    if-ge v7, v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->t0()V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->G(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->readAllOfClassFile:Z

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    move v7, v6

    .line 173
    :goto_4
    iget-object v8, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->o:[Ljava/lang/Object;

    .line 174
    .line 175
    array-length v9, v8

    .line 176
    if-ge v7, v9, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    new-instance v7, Lorg/openjdk/tools/javac/jvm/Pool;

    .line 185
    .line 186
    array-length v9, v8

    .line 187
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 188
    .line 189
    invoke-direct {v7, v9, v8, v10}, Lorg/openjdk/tools/javac/jvm/Pool;-><init>(I[Ljava/lang/Object;Lorg/openjdk/tools/javac/code/Types;)V

    .line 190
    .line 191
    .line 192
    iput-object v7, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 193
    .line 194
    :cond_8
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    if-gtz v1, :cond_9

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    const-string p1, "module.info.invalid.super.class"

    .line 206
    .line 207
    new-array v0, v5, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_a
    :goto_5
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 215
    .line 216
    if-nez v3, :cond_c

    .line 217
    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_6
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 234
    .line 235
    :cond_c
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move v7, v5

    .line 244
    :goto_7
    if-ge v7, v1, :cond_d

    .line 245
    .line 246
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {p0, v8}, Lorg/openjdk/tools/javac/jvm/ClassReader;->K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iget-object v9, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 255
    .line 256
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v3, v8}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    add-int/lit8 v7, v7, 0x1

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 268
    .line 269
    if-nez v1, :cond_e

    .line 270
    .line 271
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 276
    .line 277
    :cond_e
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ne v2, v0, :cond_f

    .line 282
    .line 283
    move v0, v6

    .line 284
    goto :goto_8

    .line 285
    :cond_f
    move v0, v5

    .line 286
    :goto_8
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 287
    .line 288
    .line 289
    move v0, v5

    .line 290
    :goto_9
    if-ge v0, v2, :cond_10

    .line 291
    .line 292
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->P()Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->n(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 297
    .line 298
    .line 299
    add-int/lit8 v0, v0, 0x1

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-ne v4, v0, :cond_11

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_11
    move v6, v5

    .line 310
    :goto_a
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 311
    .line 312
    .line 313
    :goto_b
    if-ge v5, v4, :cond_12

    .line 314
    .line 315
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->T()Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->n(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v5, v5, 0x1

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_12
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 326
    .line 327
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 332
    .line 333
    return-void

    .line 334
    :cond_13
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->r:I

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-array v1, v4, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object p1, v1, v5

    .line 347
    .line 348
    aput-object v0, v1, v6

    .line 349
    .line 350
    const-string p1, "anachronistic.module.info"

    .line 351
    .line 352
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    throw p1
.end method

.method G(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;->CLASS:Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->E(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method I(I)Lorg/openjdk/tools/javac/util/Name;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 10
    .line 11
    aget-byte v2, v2, v1

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ne v2, v3, :cond_3

    .line 18
    .line 19
    add-int/2addr v1, v6

    .line 20
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    add-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr p1, v5

    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 34
    .line 35
    aget-byte v2, v1, p1

    .line 36
    .line 37
    const/16 v3, 0x5b

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    add-int v2, p1, v0

    .line 42
    .line 43
    sub-int/2addr v2, v6

    .line 44
    aget-byte v2, v1, v2

    .line 45
    .line 46
    const/16 v3, 0x3b

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassFile;->internalize([BII)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([B)Lorg/openjdk/tools/javac/util/Name;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    const-string p1, "wrong class name"

    .line 62
    .line 63
    new-array v0, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-array v1, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v0, v1, v4

    .line 83
    .line 84
    const-string v0, "CONSTANT_Class_info"

    .line 85
    .line 86
    aput-object v0, v1, v6

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    aput-object p1, v1, v0

    .line 90
    .line 91
    const-string p1, "bad.const.pool.entry"

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    throw p1
.end method

.method J(I)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 14
    .line 15
    aget-byte v2, v1, p1

    .line 16
    .line 17
    const/16 v3, 0x3b

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/16 v5, 0x5b

    .line 21
    .line 22
    if-eq v2, v5, :cond_2

    .line 23
    .line 24
    add-int v2, p1, v0

    .line 25
    .line 26
    sub-int/2addr v2, v4

    .line 27
    aget-byte v1, v1, v2

    .line 28
    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    move v1, v4

    .line 35
    :goto_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 39
    .line 40
    aget-byte v2, v1, p1

    .line 41
    .line 42
    if-eq v2, v5, :cond_4

    .line 43
    .line 44
    add-int v2, p1, v0

    .line 45
    .line 46
    sub-int/2addr v2, v4

    .line 47
    aget-byte v2, v1, v2

    .line 48
    .line 49
    if-ne v2, v3, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 53
    .line 54
    invoke-static {v1, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassFile;->internalize([BII)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([B)Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterClass(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_4
    :goto_3
    invoke-virtual {p0, v1, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->l0([BII)Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x3

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const-string v0, "CONSTANT_Class_info"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object p1, v1, v0

    .line 35
    .line 36
    const-string p1, "bad.const.pool.entry"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    :cond_2
    :goto_1
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 44
    .line 45
    return-object v0
.end method

.method L(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Code;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->C()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->S(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method M()Lorg/openjdk/tools/javac/jvm/ClassReader$g0;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$k0;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 20
    .line 21
    add-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v3

    .line 30
    invoke-static {v2, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$k0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;[B)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->f0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 51
    .line 52
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_2
    if-ge v3, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->D()Lorg/openjdk/tools/javac/code/Attribute;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Lorg/openjdk/tools/javac/util/Pair;

    .line 71
    .line 72
    invoke-direct {v6, v4, v5}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$g0;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method N(I)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    add-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    aget-byte v0, v2, v0

    .line 17
    .line 18
    const/16 v1, 0x3b

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterClass(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->i0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method O(I)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;",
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
    const-class v0, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->values()[Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    iget v5, v4, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->value:I

    .line 18
    .line 19
    and-int/2addr v5, p1

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return-object v0
.end method

.method P()Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->d0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 27
    .line 28
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->S(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method Q(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 30
    .line 31
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-long v4, v4

    .line 38
    invoke-virtual {p0, v4, v5}, Lorg/openjdk/tools/javac/jvm/ClassReader;->d(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 45
    .line 46
    iget-object v7, v6, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 47
    .line 48
    if-ne v3, v7, :cond_2

    .line 49
    .line 50
    iget-object v3, v6, Lorg/openjdk/tools/javac/util/Names;->one:Lorg/openjdk/tools/javac/util/Name;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, v3, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterClass(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-wide/16 v6, 0x8

    .line 57
    .line 58
    and-long/2addr v6, v4

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    cmp-long v6, v6, v8

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    iget-object v6, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    check-cast v6, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 68
    .line 69
    iget-object v7, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/code/Type$ClassType;->setEnclosingType(Lorg/openjdk/tools/javac/code/Type;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v3, Lorg/openjdk/tools/javac/code/Symbol;->erasure_field:Lorg/openjdk/tools/javac/code/Type;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    check-cast v6, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 79
    .line 80
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 81
    .line 82
    iget-object v8, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/code/Type$ClassType;->setEnclosingType(Lorg/openjdk/tools/javac/code/Type;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-ne p1, v2, :cond_4

    .line 92
    .line 93
    iput-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 94
    .line 95
    invoke-direct {p0, p1, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->n(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    return-void
.end method

.method S(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;->MEMBER:Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->E(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method T()Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->f(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->d0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v10, 0x0

    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    const-wide/16 v3, 0x400

    .line 39
    .line 40
    and-long/2addr v3, v0

    .line 41
    cmp-long v3, v3, v11

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 46
    .line 47
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->clinit:Lorg/openjdk/tools/javac/util/Name;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->q:I

    .line 56
    .line 57
    sget-object v4, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V52:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 58
    .line 59
    iget v5, v4, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->major:I

    .line 60
    .line 61
    const-wide/16 v7, 0x8

    .line 62
    .line 63
    if-gt v3, v5, :cond_3

    .line 64
    .line 65
    if-ne v3, v5, :cond_1

    .line 66
    .line 67
    iget v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->r:I

    .line 68
    .line 69
    iget v4, v4, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->minor:I

    .line 70
    .line 71
    if-lt v5, v4, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    and-long/2addr v0, v7

    .line 75
    cmp-long v0, v0, v11

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const-string v0, "invalid.default.interface"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v0, "invalid.static.interface"

    .line 83
    .line 84
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->r:I

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x2

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v3, v10

    .line 98
    .line 99
    aput-object v2, v3, v9

    .line 100
    .line 101
    invoke-virtual {p0, v0, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :cond_3
    :goto_2
    and-long v3, v0, v7

    .line 107
    .line 108
    cmp-long v3, v3, v11

    .line 109
    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 113
    .line 114
    iget-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 115
    .line 116
    const-wide v7, 0x80000000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    or-long/2addr v4, v7

    .line 122
    iput-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 123
    .line 124
    const-wide v3, 0x80000000400L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    or-long/2addr v0, v3

    .line 130
    :cond_4
    move-wide v4, v0

    .line 131
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 132
    .line 133
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 134
    .line 135
    if-ne v6, v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 138
    .line 139
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 146
    .line 147
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 154
    .line 155
    sget-object v3, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v3}, Lorg/openjdk/tools/javac/code/Scope;->includes(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 162
    .line 163
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 164
    .line 165
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 174
    .line 175
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {p0, v4, v5, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->g(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 192
    .line 193
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 194
    .line 195
    invoke-direct {v0, v1, v3, v2, v7}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 196
    .line 197
    .line 198
    move-object v7, v0

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-object v7, v2

    .line 201
    :goto_3
    new-instance v3, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 202
    .line 203
    iget-object v8, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 204
    .line 205
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/Types;->isSignaturePolymorphic(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-wide v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 217
    .line 218
    const-wide v13, 0x400000000000L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    or-long/2addr v0, v13

    .line 224
    iput-wide v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 225
    .line 226
    :cond_6
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->saveParameterNames:Z

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->x(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 234
    .line 235
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 236
    .line 237
    :try_start_0
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->S(Lorg/openjdk/tools/javac/code/Symbol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 241
    .line 242
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->saveParameterNames:Z

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-virtual {p0, v3, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->j0(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    const-wide v0, 0x400000000L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long/2addr v0, v4

    .line 255
    cmp-long v0, v0, v11

    .line 256
    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    iget-wide v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 281
    .line 282
    const-wide v4, -0x400000001L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    and-long/2addr v0, v4

    .line 288
    iput-wide v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 289
    .line 290
    new-array v0, v9, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v3, v0, v10

    .line 293
    .line 294
    const-string v1, "malformed.vararg.method"

    .line 295
    .line 296
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0

    .line 301
    :cond_a
    :goto_4
    return-object v3

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 304
    .line 305
    throw v0
.end method

.method U(I)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleFlags;",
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
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleFlags;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/code/Symbol$ModuleFlags;->values()[Lorg/openjdk/tools/javac/code/Symbol$ModuleFlags;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    iget v5, v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleFlags;->value:I

    .line 18
    .line 19
    and-int/2addr v5, p1

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return-object v0
.end method

.method V(I)Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method W(I)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;",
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
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;->values()[Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    iget v5, v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleResolutionFlags;->value:I

    .line 18
    .line 19
    and-int/2addr v5, p1

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return-object v0
.end method

.method X(I)Lorg/openjdk/tools/javac/util/Name;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x3

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const-string v0, "CONSTANT_Utf8_info or CONSTANT_String_info"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object p1, v1, v0

    .line 35
    .line 36
    const-string p1, "bad.const.pool.entry"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    :cond_2
    :goto_1
    check-cast v0, Lorg/openjdk/tools/javac/util/Name;

    .line 44
    .line 45
    return-object v0
.end method

.method Y(I)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a0(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x3

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const-string v0, "CONSTANT_NameAndType_info"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object p1, v1, v0

    .line 35
    .line 36
    const-string p1, "bad.const.pool.entry"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    :cond_2
    :goto_1
    check-cast v0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 44
    .line 45
    return-object v0
.end method

.method Z(I)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Directive$OpensFlag;",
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
    const-class v0, Lorg/openjdk/tools/javac/code/Directive$OpensFlag;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/code/Directive$OpensFlag;->values()[Lorg/openjdk/tools/javac/code/Directive$OpensFlag;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    iget v5, v4, Lorg/openjdk/tools/javac/code/Directive$OpensFlag;->value:I

    .line 18
    .line 19
    and-int/2addr v5, p1

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return-object v0
.end method

.method a0(I)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->o:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 9
    .line 10
    aget v1, v1, p1

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 17
    .line 18
    aget-byte v3, v2, v1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x1

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v0, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v0, v4

    .line 33
    .line 34
    const-string p1, "bad.const.pool.tag"

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    throw p1

    .line 41
    :pswitch_1
    add-int/2addr v1, v6

    .line 42
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v0, p1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_2
    const/4 v0, 0x5

    .line 55
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->r0(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_3
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/jvm/ClassReader;->r0(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_4
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->r0(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :pswitch_5
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 72
    .line 73
    add-int/lit8 v3, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    add-int/2addr v1, v5

    .line 84
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->d0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 93
    .line 94
    invoke-direct {v2, v3, v1, v4}, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 95
    .line 96
    .line 97
    aput-object v2, v0, p1

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :pswitch_6
    add-int/lit8 v0, v1, 0x1

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    add-int/2addr v1, v5

    .line 112
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->Y(I)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->o:[Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v6, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 123
    .line 124
    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 125
    .line 126
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 127
    .line 128
    iget-object v10, v0, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    invoke-direct/range {v6 .. v11}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 133
    .line 134
    .line 135
    aput-object v6, v1, p1

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :pswitch_7
    add-int/lit8 v0, v1, 0x1

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    add-int/2addr v1, v5

    .line 150
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->Y(I)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->o:[Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v6, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 161
    .line 162
    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 163
    .line 164
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 165
    .line 166
    iget-object v10, v0, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 167
    .line 168
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    invoke-direct/range {v6 .. v11}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 171
    .line 172
    .line 173
    aput-object v6, v1, p1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_8
    add-int/2addr v1, v6

    .line 177
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    aput-object v1, v0, p1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_9
    add-int/2addr v1, v6

    .line 193
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->J(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    aput-object v1, v0, p1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_a
    add-int/2addr v1, v6

    .line 205
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->r(I)D

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    aput-object v1, v0, p1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_b
    add-int/2addr v1, v6

    .line 217
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->u(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    aput-object v1, v0, p1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_c
    add-int/2addr v1, v6

    .line 229
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->s(I)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    aput-object v1, v0, p1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_d
    add-int/2addr v1, v6

    .line 241
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->t(I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    aput-object v1, v0, p1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_e
    const-string p1, "unicode.str.not.supported"

    .line 253
    .line 254
    new-array v0, v4, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    throw p1

    .line 261
    :pswitch_f
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 262
    .line 263
    add-int/lit8 v4, v1, 0x3

    .line 264
    .line 265
    add-int/2addr v1, v6

    .line 266
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v3, v2, v4, v1}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    aput-object v1, v0, p1

    .line 275
    .line 276
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->o:[Ljava/lang/Object;

    .line 277
    .line 278
    aget-object p1, v0, p1

    .line 279
    .line 280
    return-object p1

    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method b0()Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TargetType;->isValidTargetTypeValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TargetType;->fromTargetTypeValue(I)Lorg/openjdk/tools/javac/code/TargetType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lorg/openjdk/tools/javac/jvm/ClassReader$r;->b:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/AssertionError;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "jvm.ClassReader: Unknown target type for position: "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 51
    .line 52
    const-string v1, "jvm.ClassReader: UNKNOWN target type should never occur!"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->field(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReturn(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodRefTypeArg(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorRefTypeArg(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeCast(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodParameter(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodThrows(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_a
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_b
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodTypeParameterBound(Lorg/openjdk/tools/javac/util/List;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_c
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeParameterBound(Lorg/openjdk/tools/javac/util/List;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_d
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodTypeParameter(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_e
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeParameter(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_f
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReceiver(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->exceptionParameter(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->setExceptionIndex(I)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    new-array v1, v0, [I

    .line 300
    .line 301
    new-array v3, v0, [I

    .line 302
    .line 303
    new-array v4, v0, [I

    .line 304
    .line 305
    :goto_1
    if-ge v2, v0, :cond_1

    .line 306
    .line 307
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    aput v5, v1, v2

    .line 312
    .line 313
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    aput v5, v3, v2

    .line 318
    .line 319
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    aput v5, v4, v2

    .line 324
    .line 325
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->resourceVariable(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 337
    .line 338
    iput-object v3, v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarLength:[I

    .line 339
    .line 340
    iput-object v4, v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarIndex:[I

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    new-array v1, v0, [I

    .line 348
    .line 349
    new-array v3, v0, [I

    .line 350
    .line 351
    new-array v4, v0, [I

    .line 352
    .line 353
    :goto_2
    if-ge v2, v0, :cond_2

    .line 354
    .line 355
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    aput v5, v1, v2

    .line 360
    .line 361
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    aput v5, v3, v2

    .line 366
    .line 367
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    aput v5, v4, v2

    .line 372
    .line 373
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->localVariable(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 385
    .line 386
    iput-object v3, v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarLength:[I

    .line 387
    .line 388
    iput-object v4, v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarIndex:[I

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodRef(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 404
    .line 405
    return-object v1

    .line 406
    :pswitch_14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorRef(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->newObj(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->h0()Lorg/openjdk/tools/javac/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->instanceOf(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput v0, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 449
    .line 450
    return-object v1

    .line 451
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/4 v1, 0x1

    .line 456
    new-array v3, v1, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v0, v3, v2

    .line 459
    .line 460
    const-string v0, "0x%02X"

    .line 461
    .line 462
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-array v1, v1, [Ljava/lang/Object;

    .line 467
    .line 468
    aput-object v0, v1, v2

    .line 469
    .line 470
    const-string v0, "bad.type.annotation.value"

    .line 471
    .line 472
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    throw v0

    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 12
    .line 13
    invoke-virtual {v3, p1, p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p1, p2}, Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;-><init>(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public varargs badEnclosingMethod([Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadEnclosingMethodAttr;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/ClassFinder$BadEnclosingMethodAttr;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 12
    .line 13
    const-string v4, "bad.enclosing.method"

    .line 14
    .line 15
    invoke-virtual {v3, v4, p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p1, v3}, Lorg/openjdk/tools/javac/code/ClassFinder$BadEnclosingMethodAttr;-><init>(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method c0(I)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;",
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
    const-class v0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->values()[Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    iget v5, v4, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->value:I

    .line 18
    .line 19
    and-int/2addr v5, p1

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return-object v0
.end method

.method d(J)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/32 v0, 0x8000

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const-wide/32 v0, -0x8001

    and-long/2addr p1, v0

    const-wide/high16 v0, 0x8000000000000L

    or-long/2addr p1, v0

    :cond_1
    const-wide/16 v0, -0x21

    and-long/2addr p1, v0

    return-wide p1
.end method

.method d0(I)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x3

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->l0([BII)Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method e(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-wide p1
.end method

.method e0()Lorg/openjdk/tools/javac/jvm/ClassReader$n0;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->b0()Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->M()Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$n0;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$n0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method protected enterClass(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1

    return-object p1
.end method

.method protected enterClass(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    invoke-virtual {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1

    return-object p1
.end method

.method protected enterTypevars(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterTypevars(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterTypevars(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 59
    .line 60
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    return-void
.end method

.method f(J)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x40

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x41

    and-long/2addr p1, v0

    const-wide v0, 0x80000000L

    or-long/2addr p1, v0

    :cond_1
    const-wide/16 v0, 0x80

    and-long/2addr v0, p1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x81

    and-long/2addr p1, v0

    const-wide v0, 0x400000000L

    or-long/2addr p1, v0

    :cond_2
    return-wide p1
.end method

.method f0(I)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    aget-byte v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->i0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method g0(I)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x3

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->o0([BII)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method h(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->D()Lorg/openjdk/tools/javac/code/Attribute;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->defaultValue:Lorg/openjdk/tools/javac/code/Attribute;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 10
    .line 11
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Attribute;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->normal(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method h0()Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    mul-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->getTypePathFromBinary(Ljava/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method i(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_1
    if-ge v2, v0, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->M()Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 24
    .line 25
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symtab;->proprietaryType:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 28
    .line 29
    if-ne v4, v6, :cond_1

    .line 30
    .line 31
    iget-wide v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 32
    .line 33
    const-wide v5, 0x4000000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    or-long/2addr v3, v5

    .line 39
    iput-wide v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symtab;->profileType:Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 46
    .line 47
    if-ne v4, v6, :cond_3

    .line 48
    .line 49
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->profile:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 50
    .line 51
    sget-object v5, Lorg/openjdk/tools/javac/jvm/Profile;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 52
    .line 53
    if-eq v4, v5, :cond_8

    .line 54
    .line 55
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/ClassReader$g0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lorg/openjdk/tools/javac/util/Pair;

    .line 72
    .line 73
    iget-object v5, v4, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 76
    .line 77
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    .line 78
    .line 79
    if-ne v5, v6, :cond_2

    .line 80
    .line 81
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of v5, v4, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    check-cast v4, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 88
    .line 89
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 92
    .line 93
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 94
    .line 95
    if-ne v5, v6, :cond_2

    .line 96
    .line 97
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Attribute$Constant;->value:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->profile:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 106
    .line 107
    iget v5, v5, Lorg/openjdk/tools/javac/jvm/Profile;->value:I

    .line 108
    .line 109
    if-le v4, v5, :cond_2

    .line 110
    .line 111
    iget-wide v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 112
    .line 113
    const-wide v6, 0x200000000000L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    or-long/2addr v4, v6

    .line 119
    iput-wide v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symtab;->annotationTargetType:Lorg/openjdk/tools/javac/code/Type;

    .line 123
    .line 124
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 125
    .line 126
    if-ne v4, v6, :cond_4

    .line 127
    .line 128
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->w:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symtab;->repeatableType:Lorg/openjdk/tools/javac/code/Type;

    .line 132
    .line 133
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 134
    .line 135
    if-ne v4, v6, :cond_5

    .line 136
    .line 137
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->x:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 141
    .line 142
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 143
    .line 144
    if-ne v4, v5, :cond_7

    .line 145
    .line 146
    iget-wide v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 147
    .line 148
    const-wide v6, 0x40000000020000L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    or-long/2addr v4, v6

    .line 154
    iput-wide v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 155
    .line 156
    iget-object v4, v3, Lorg/openjdk/tools/javac/jvm/ClassReader$g0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 157
    .line 158
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lorg/openjdk/tools/javac/util/Pair;

    .line 173
    .line 174
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 177
    .line 178
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/Names;->forRemoval:Lorg/openjdk/tools/javac/util/Name;

    .line 179
    .line 180
    if-ne v6, v7, :cond_6

    .line 181
    .line 182
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 183
    .line 184
    instance-of v6, v5, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 185
    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    check-cast v5, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 189
    .line 190
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 191
    .line 192
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 193
    .line 194
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 195
    .line 196
    if-ne v6, v7, :cond_6

    .line 197
    .line 198
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Attribute$Constant;->value:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    iget-wide v5, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 209
    .line 210
    const-wide/high16 v7, 0x80000000000000L

    .line 211
    .line 212
    or-long/2addr v5, v7

    .line 213
    iput-wide v5, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    :goto_4
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 224
    .line 225
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;

    .line 226
    .line 227
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v2, p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->normal(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    return-void
.end method

.method i0(I)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassReader$k0;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 16
    .line 17
    add-int/lit8 v2, p1, 0x3

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q(I)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v2

    .line 26
    invoke-static {v1, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader$k0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;[B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->d0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method j(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 4
    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 10
    .line 11
    aget-byte v0, v0, v1

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params()Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_1
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassReader;->i(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-ne v3, v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v0, v2

    .line 44
    .line 45
    const-string p1, "bad.runtime.invisible.param.annotations"

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    throw p1
.end method

.method j0(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->u:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x8

    .line 17
    .line 18
    and-long/2addr v3, v5

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v0, v3, v5

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v0, v2

    .line 28
    :goto_1
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 29
    .line 30
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 31
    .line 32
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    if-ne v3, v4, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 45
    .line 46
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    :cond_3
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    if-eq v3, p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr p2, v3

    .line 79
    add-int/2addr v0, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v0, v2

    .line 82
    :cond_5
    :goto_2
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 87
    .line 88
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 107
    .line 108
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 109
    .line 110
    array-length v6, v5

    .line 111
    if-ge v0, v6, :cond_6

    .line 112
    .line 113
    aget v5, v5, v0

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v5, v2

    .line 117
    :goto_4
    if-nez v5, :cond_7

    .line 118
    .line 119
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 120
    .line 121
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_5
    invoke-virtual {p2, v5}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-boolean v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->u:Z

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    move v4, v1

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-static {v4}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :goto_6
    add-int/2addr v0, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->savedParameterNames:Lorg/openjdk/tools/javac/util/List;

    .line 149
    .line 150
    return-void
.end method

.method k(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_1
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->e0()Lorg/openjdk/tools/javac/jvm/ClassReader$n0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 26
    .line 27
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v2, p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->normal(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method k0()Lorg/openjdk/tools/javac/code/Type;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 4
    .line 5
    aget-byte v2, v0, v1

    .line 6
    .line 7
    int-to-char v2, v2

    .line 8
    const/16 v3, 0x28

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v3, :cond_12

    .line 12
    .line 13
    const/16 v3, 0x2d

    .line 14
    .line 15
    if-eq v2, v3, :cond_11

    .line 16
    .line 17
    const/16 v3, 0x3c

    .line 18
    .line 19
    if-eq v2, v3, :cond_10

    .line 20
    .line 21
    const/16 v3, 0x46

    .line 22
    .line 23
    if-eq v2, v3, :cond_f

    .line 24
    .line 25
    const/16 v3, 0x4c

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v2, v3, :cond_c

    .line 29
    .line 30
    const/16 v3, 0x56

    .line 31
    .line 32
    if-eq v2, v3, :cond_b

    .line 33
    .line 34
    const/16 v3, 0x2a

    .line 35
    .line 36
    if-eq v2, v3, :cond_a

    .line 37
    .line 38
    const/16 v3, 0x2b

    .line 39
    .line 40
    if-eq v2, v3, :cond_9

    .line 41
    .line 42
    const/16 v3, 0x49

    .line 43
    .line 44
    if-eq v2, v3, :cond_8

    .line 45
    .line 46
    const/16 v3, 0x4a

    .line 47
    .line 48
    if-eq v2, v3, :cond_7

    .line 49
    .line 50
    const/16 v3, 0x53

    .line 51
    .line 52
    if-eq v2, v3, :cond_6

    .line 53
    .line 54
    const/16 v3, 0x54

    .line 55
    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x5a

    .line 59
    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x5b

    .line 63
    .line 64
    if-eq v2, v3, :cond_1

    .line 65
    .line 66
    packed-switch v2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Convert;->utf2string([BII)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v1, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v0, v1, v5

    .line 78
    .line 79
    const-string v0, "bad.signature"

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :pswitch_0
    add-int/2addr v1, v4

    .line 87
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 88
    .line 89
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 90
    .line 91
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    add-int/2addr v1, v4

    .line 95
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 96
    .line 97
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 98
    .line 99
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->charType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_2
    add-int/2addr v1, v4

    .line 103
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 104
    .line 105
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 106
    .line 107
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->byteType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_1
    add-int/2addr v1, v4

    .line 111
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 112
    .line 113
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 120
    .line 121
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_2
    add-int/2addr v1, v4

    .line 128
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 129
    .line 130
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 131
    .line 132
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    add-int/2addr v1, v4

    .line 136
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 137
    .line 138
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 139
    .line 140
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 141
    .line 142
    aget-byte v3, v0, v2

    .line 143
    .line 144
    const/16 v4, 0x3b

    .line 145
    .line 146
    if-eq v3, v4, :cond_4

    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    add-int/lit8 v3, v2, 0x1

    .line 154
    .line 155
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 156
    .line 157
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->B:Z

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    sget-object v0, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_5
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 165
    .line 166
    sub-int/2addr v2, v1

    .line 167
    invoke-virtual {v3, v0, v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->p(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Type;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_6
    add-int/2addr v1, v4

    .line 177
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 178
    .line 179
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 180
    .line 181
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->shortType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_7
    add-int/2addr v1, v4

    .line 185
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 186
    .line 187
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 188
    .line 189
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_8
    add-int/2addr v1, v4

    .line 193
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 194
    .line 195
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 196
    .line 197
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_9
    add-int/2addr v1, v4

    .line 201
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 208
    .line 209
    sget-object v2, Lorg/openjdk/tools/javac/code/BoundKind;->EXTENDS:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 210
    .line 211
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 212
    .line 213
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->boundClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 214
    .line 215
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/code/Type$WildcardType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/BoundKind;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_a
    add-int/2addr v1, v4

    .line 220
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 221
    .line 222
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 223
    .line 224
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 225
    .line 226
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 227
    .line 228
    sget-object v3, Lorg/openjdk/tools/javac/code/BoundKind;->UNBOUND:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 229
    .line 230
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->boundClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 231
    .line 232
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/code/Type$WildcardType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/BoundKind;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_b
    add-int/2addr v1, v4

    .line 237
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 238
    .line 239
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 240
    .line 241
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_c
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->l()Lorg/openjdk/tools/javac/code/Type;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 249
    .line 250
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->A:I

    .line 251
    .line 252
    if-ge v1, v2, :cond_e

    .line 253
    .line 254
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 255
    .line 256
    aget-byte v1, v2, v1

    .line 257
    .line 258
    const/16 v2, 0x2e

    .line 259
    .line 260
    if-eq v1, v2, :cond_d

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_d
    const-string v0, "deprecated inner class signature syntax (please recompile from source)"

    .line 264
    .line 265
    new-array v1, v5, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    throw v0

    .line 272
    :cond_e
    :goto_2
    return-object v0

    .line 273
    :cond_f
    add-int/2addr v1, v4

    .line 274
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 275
    .line 276
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 277
    .line 278
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_10
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 282
    .line 283
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->dup(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 290
    .line 291
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 292
    .line 293
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->n0()Lorg/openjdk/tools/javac/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Type$ForAll;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 305
    .line 306
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_11
    add-int/2addr v1, v4

    .line 314
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 315
    .line 316
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 321
    .line 322
    sget-object v2, Lorg/openjdk/tools/javac/code/BoundKind;->SUPER:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 323
    .line 324
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 325
    .line 326
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->boundClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 327
    .line 328
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/code/Type$WildcardType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/BoundKind;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :cond_12
    add-int/2addr v1, v4

    .line 333
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 334
    .line 335
    const/16 v0, 0x29

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->p0(C)Lorg/openjdk/tools/javac/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 350
    .line 351
    iget v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 352
    .line 353
    aget-byte v3, v3, v4

    .line 354
    .line 355
    const/16 v5, 0x5e

    .line 356
    .line 357
    if-ne v3, v5, :cond_13

    .line 358
    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 362
    .line 363
    :try_start_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 364
    .line 365
    .line 366
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    goto :goto_3

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    throw v0

    .line 374
    :cond_13
    move-object v3, v2

    .line 375
    :goto_4
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_15

    .line 380
    .line 381
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 384
    .line 385
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 386
    .line 387
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_14

    .line 392
    .line 393
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 396
    .line 397
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 398
    .line 399
    iget-wide v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 400
    .line 401
    const-wide v7, 0x800000000000L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    or-long/2addr v5, v7

    .line 407
    iput-wide v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 408
    .line 409
    :cond_14
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_15
    new-instance v3, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 413
    .line 414
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 419
    .line 420
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 421
    .line 422
    invoke-direct {v3, v0, v1, v2, v4}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 423
    .line 424
    .line 425
    return-object v3

    .line 426
    .line 427
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method l()Lorg/openjdk/tools/javac/code/Type;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 4
    .line 5
    aget-byte v2, v0, v1

    .line 6
    .line 7
    const/16 v3, 0x4c

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v2, v3, :cond_a

    .line 11
    .line 12
    add-int/2addr v1, v4

    .line 13
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 14
    .line 15
    sget-object v0, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 16
    .line 17
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 18
    .line 19
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 20
    .line 21
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 22
    .line 23
    add-int/lit8 v5, v3, 0x1

    .line 24
    .line 25
    iput v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 26
    .line 27
    aget-byte v1, v1, v3

    .line 28
    .line 29
    const/16 v3, 0x24

    .line 30
    .line 31
    const/16 v5, 0x2e

    .line 32
    .line 33
    if-eq v1, v5, :cond_8

    .line 34
    .line 35
    const/16 v6, 0x2f

    .line 36
    .line 37
    if-eq v1, v6, :cond_7

    .line 38
    .line 39
    const/16 v6, 0x3b

    .line 40
    .line 41
    if-eq v1, v6, :cond_5

    .line 42
    .line 43
    const/16 v7, 0x3c

    .line 44
    .line 45
    if-eq v1, v7, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 48
    .line 49
    iget v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 50
    .line 51
    add-int/lit8 v6, v5, 0x1

    .line 52
    .line 53
    iput v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 54
    .line 55
    aput-byte v1, v3, v5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 59
    .line 60
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 61
    .line 62
    iget v8, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 63
    .line 64
    sub-int/2addr v8, v2

    .line 65
    invoke-virtual {v1, v7, v2, v8}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterClass(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v7, Lorg/openjdk/tools/javac/jvm/ClassReader$k;

    .line 74
    .line 75
    const/16 v8, 0x3e

    .line 76
    .line 77
    invoke-virtual {p0, v8}, Lorg/openjdk/tools/javac/jvm/ClassReader;->p0(C)Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-direct {v7, p0, v0, v8, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$k;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 85
    .line 86
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 87
    .line 88
    add-int/lit8 v8, v1, 0x1

    .line 89
    .line 90
    iput v8, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 91
    .line 92
    aget-byte v1, v0, v1

    .line 93
    .line 94
    if-eq v1, v5, :cond_4

    .line 95
    .line 96
    if-ne v1, v6, :cond_3

    .line 97
    .line 98
    array-length v1, v0

    .line 99
    if-ge v8, v1, :cond_2

    .line 100
    .line 101
    aget-byte v0, v0, v8

    .line 102
    .line 103
    if-ne v0, v5, :cond_2

    .line 104
    .line 105
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 106
    .line 107
    sub-int v1, v0, v2

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x3

    .line 110
    .line 111
    add-int/2addr v8, v1

    .line 112
    iput v8, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 113
    .line 114
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 115
    .line 116
    add-int/lit8 v5, v0, 0x1

    .line 117
    .line 118
    iput v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 119
    .line 120
    aput-byte v3, v1, v0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 124
    .line 125
    return-object v7

    .line 126
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 127
    .line 128
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 129
    .line 130
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 131
    .line 132
    sub-int/2addr v2, v4

    .line 133
    aget-byte v1, v1, v2

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 140
    .line 141
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 142
    .line 143
    add-int/lit8 v5, v1, 0x1

    .line 144
    .line 145
    iput v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 146
    .line 147
    aput-byte v3, v0, v1

    .line 148
    .line 149
    :goto_2
    move-object v0, v7

    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 153
    .line 154
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 155
    .line 156
    iget v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 157
    .line 158
    sub-int/2addr v4, v2

    .line 159
    invoke-virtual {v1, v3, v2, v4}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterClass(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :try_start_0
    sget-object v3, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 168
    .line 169
    if-ne v0, v3, :cond_6

    .line 170
    .line 171
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_3

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    new-instance v3, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 181
    .line 182
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-direct {v3, v0, v4, v1}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    move-object v0, v3

    .line 190
    :goto_3
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 191
    .line 192
    return-object v0

    .line 193
    :goto_4
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 194
    .line 195
    throw v0

    .line 196
    :cond_7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 197
    .line 198
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 199
    .line 200
    add-int/lit8 v6, v3, 0x1

    .line 201
    .line 202
    iput v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 203
    .line 204
    aput-byte v5, v1, v3

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_8
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 209
    .line 210
    if-eq v0, v1, :cond_9

    .line 211
    .line 212
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 213
    .line 214
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 215
    .line 216
    iget v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 217
    .line 218
    sub-int/2addr v6, v2

    .line 219
    invoke-virtual {v1, v5, v2, v6}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterClass(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v5, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 228
    .line 229
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-direct {v5, v0, v6, v1}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v5

    .line 237
    :cond_9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->C:[B

    .line 238
    .line 239
    iget v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 240
    .line 241
    add-int/lit8 v6, v5, 0x1

    .line 242
    .line 243
    iput v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->D:I

    .line 244
    .line 245
    aput-byte v3, v1, v5

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_a
    const/16 v2, 0xa

    .line 250
    .line 251
    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Convert;->utf2string([BII)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-array v1, v4, [Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    aput-object v0, v1, v2

    .line 259
    .line 260
    const-string v0, "bad.class.signature"

    .line 261
    .line 262
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0
.end method

.method l0([BII)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 2
    .line 3
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 4
    .line 5
    add-int/2addr p2, p3

    .line 6
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->A:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method m0()Lorg/openjdk/tools/javac/code/Type;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 2
    .line 3
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 4
    .line 5
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 6
    .line 7
    aget-byte v3, v1, v2

    .line 8
    .line 9
    const/16 v4, 0x3a

    .line 10
    .line 11
    if-eq v3, v4, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    invoke-virtual {v3, v1, v0, v2}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->B:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 32
    .line 33
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 34
    .line 35
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/code/Type$TypeVar;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 41
    .line 42
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->p(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 54
    .line 55
    :goto_2
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 60
    .line 61
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 62
    .line 63
    aget-byte v5, v2, v3

    .line 64
    .line 65
    if-ne v5, v4, :cond_3

    .line 66
    .line 67
    add-int/lit8 v5, v3, 0x1

    .line 68
    .line 69
    aget-byte v2, v2, v5

    .line 70
    .line 71
    if-ne v2, v4, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    add-int/2addr v3, v2

    .line 75
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 80
    .line 81
    iget v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 82
    .line 83
    aget-byte v3, v3, v5

    .line 84
    .line 85
    if-ne v3, v4, :cond_4

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    iput v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->B:Z

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v3, v1, v0, v2}, Lorg/openjdk/tools/javac/code/Types;->setBounds(Lorg/openjdk/tools/javac/code/Type$TypeVar;Lorg/openjdk/tools/javac/util/List;Z)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v1
.end method

.method n0()Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 6
    .line 7
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 8
    .line 9
    aget-byte v1, v1, v2

    .line 10
    .line 11
    const/16 v3, 0x3c

    .line 12
    .line 13
    if-ne v1, v3, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr v2, v1

    .line 17
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->B:Z

    .line 20
    .line 21
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 22
    .line 23
    iget v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 24
    .line 25
    aget-byte v3, v3, v4

    .line 26
    .line 27
    const/16 v4, 0x3e

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->m0()Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->B:Z

    .line 42
    .line 43
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 44
    .line 45
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 46
    .line 47
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 48
    .line 49
    aget-byte v2, v2, v3

    .line 50
    .line 51
    if-eq v2, v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->m0()Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/2addr v3, v1

    .line 58
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method o0([BII)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 2
    .line 3
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 4
    .line 5
    add-int/2addr p2, p3

    .line 6
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->A:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->n0()Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method p(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->typevars:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->E:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 21
    .line 22
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1, v2}, Lorg/openjdk/tools/javac/code/Type$TypeVar;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object p1, v0, v1

    .line 41
    .line 42
    const-string p1, "undecl.type.var"

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method

.method p0(C)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object v1, v0

    .line 7
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->y:[B

    .line 8
    .line 9
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 10
    .line 11
    aget-byte v2, v2, v3

    .line 12
    .line 13
    if-eq v2, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->setTail(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 31
    .line 32
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    return-object p1
.end method

.method q(I)C
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 2
    .line 3
    aget-byte v1, v0, p1

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    aget-byte p1, v0, p1

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    add-int/2addr v1, p1

    .line 16
    int-to-char p1, v1

    .line 17
    return p1
.end method

.method r(I)D
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2, p1, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-wide v0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/AssertionError;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method r0(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 5
    .line 6
    return-void
.end method

.method public readClassFile(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 4
    .line 5
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->v:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->filling:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->w:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->x:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 24
    .line 25
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 26
    .line 27
    invoke-interface {v3}, Lorg/openjdk/javax/tools/FileObject;->openInputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->R([BLjava/io/InputStream;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->H(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 57
    .line 58
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->l:Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->m:Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->filling:Z

    .line 85
    .line 86
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 87
    .line 88
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 91
    .line 92
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 93
    .line 94
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, v4, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 101
    .line 102
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    invoke-virtual {v5, v6, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->subst(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v4, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 113
    .line 114
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    invoke-virtual {v5, v6, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->substBounds(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v4, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v4, v3

    .line 131
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 132
    .line 133
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 134
    .line 135
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 136
    .line 137
    iput-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 138
    .line 139
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :catch_1
    move-exception p1

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 152
    .line 153
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 158
    .line 159
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-ne v2, v3, :cond_7

    .line 164
    .line 165
    :cond_2
    iget-wide v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 166
    .line 167
    const-wide/16 v4, 0x2000

    .line 168
    .line 169
    and-long/2addr v2, v4

    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    new-instance v2, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 177
    .line 178
    new-instance v3, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;

    .line 179
    .line 180
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->w:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 181
    .line 182
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->x:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 183
    .line 184
    invoke-direct {v3, p0, p1, v4, v5}, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/jvm/ClassReader$g0;Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, p1, v3}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->setAnnotationTypeMetadata(Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    invoke-static {}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->notAnAnnotationType()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->setAnnotationTypeMetadata(Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 202
    .line 203
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 204
    .line 205
    if-ne p1, v2, :cond_6

    .line 206
    .line 207
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->l:Lorg/openjdk/tools/javac/util/List;

    .line 208
    .line 209
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->m:Lorg/openjdk/tools/javac/util/List;

    .line 216
    .line 217
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 225
    .line 226
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 231
    .line 232
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 233
    .line 234
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 242
    .line 243
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->isCompleted()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 251
    .line 252
    new-instance v3, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;

    .line 253
    .line 254
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->l:Lorg/openjdk/tools/javac/util/List;

    .line 255
    .line 256
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->m:Lorg/openjdk/tools/javac/util/List;

    .line 257
    .line 258
    invoke-direct {v3, p0, v2, v4, v5}, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->usesProvidesCompleter:Lorg/openjdk/tools/javac/code/Symbol$Completer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/file/ClosedFileSystemException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    :cond_6
    :goto_4
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->l:Lorg/openjdk/tools/javac/util/List;

    .line 268
    .line 269
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->m:Lorg/openjdk/tools/javac/util/List;

    .line 274
    .line 275
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 280
    .line 281
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 286
    .line 287
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->filling:Z

    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    :try_start_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 291
    .line 292
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 295
    .line 296
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 297
    .line 298
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 299
    .line 300
    const-string v3, "undecl.type.var"

    .line 301
    .line 302
    new-array v4, v0, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v2, v4, v1

    .line 305
    .line 306
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/file/ClosedFileSystemException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    :catch_2
    :try_start_2
    const-string v2, "bad.class.file"

    .line 312
    .line 313
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 314
    .line 315
    new-array v0, v0, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object p1, v0, v1

    .line 318
    .line 319
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    throw p1

    .line 324
    :goto_5
    const-string v2, "unable.to.access.file"

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-array v0, v0, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object p1, v0, v1

    .line 333
    .line 334
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 339
    :goto_6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->l:Lorg/openjdk/tools/javac/util/List;

    .line 344
    .line 345
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->m:Lorg/openjdk/tools/javac/util/List;

    .line 350
    .line 351
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 356
    .line 357
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 362
    .line 363
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->filling:Z

    .line 364
    .line 365
    throw p1
.end method

.method protected readEnclosingMethodAttr(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 8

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->remove(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->K(I)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->Y(I)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v3, :cond_9

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-direct {p0, v2, v3, v6, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->o(Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;Lorg/openjdk/tools/javac/code/Scope;J)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v0, p1, v4

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badEnclosingMethod([Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadEnclosingMethodAttr;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 58
    .line 59
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 60
    .line 61
    invoke-direct {p0, v2, v4}, Lorg/openjdk/tools/javac/jvm/ClassReader;->q0(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v4, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v4, v1

    .line 72
    :goto_2
    iput-object v4, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 73
    .line 74
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 81
    .line 82
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 83
    .line 84
    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 88
    .line 89
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 90
    .line 91
    invoke-static {v2, v4}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->formFullName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/Name;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 96
    .line 97
    :goto_3
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 102
    .line 103
    iget-object v1, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->setEnclosingType(Lorg/openjdk/tools/javac/code/Type;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-wide v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 110
    .line 111
    const-wide/16 v4, 0x8

    .line 112
    .line 113
    and-long/2addr v2, v4

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    cmp-long v2, v2, v4

    .line 117
    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 123
    .line 124
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->setEnclosingType(Lorg/openjdk/tools/javac/code/Type;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 131
    .line 132
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 133
    .line 134
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->setEnclosingType(Lorg/openjdk/tools/javac/code/Type;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 140
    .line 141
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->enterTypevars(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 153
    .line 154
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->F:Lorg/openjdk/tools/javac/util/List;

    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 174
    .line 175
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 176
    .line 177
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->p(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Type;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->G:Lorg/openjdk/tools/javac/util/List;

    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    const/4 p1, 0x2

    .line 202
    new-array p1, p1, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v0, p1, v4

    .line 205
    .line 206
    aput-object v1, p1, v5

    .line 207
    .line 208
    const-string v0, "bad.enclosing.class"

    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    throw p1
.end method

.method s(I)F
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v1, v2, p1, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance v0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method s0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method t(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 2
    .line 3
    aget-byte v1, v0, p1

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x18

    .line 8
    .line 9
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    aget-byte v2, v0, v2

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x10

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    add-int/lit8 v2, p1, 0x2

    .line 19
    .line 20
    aget-byte v2, v0, v2

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    shl-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    add-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    aget-byte p1, v0, p1

    .line 30
    .line 31
    and-int/lit16 p1, p1, 0xff

    .line 32
    .line 33
    add-int/2addr v1, p1

    .line 34
    return v1
.end method

.method t0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_1
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->C()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 25
    .line 26
    add-int/2addr v3, v2

    .line 27
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void
.end method

.method u(I)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2, p1, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-wide v0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/AssertionError;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method v()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->o:[Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    move v1, v0

    .line 16
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->p:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    iget v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 24
    .line 25
    aput v4, v2, v1

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->n:[B

    .line 28
    .line 29
    add-int/lit8 v5, v4, 0x1

    .line 30
    .line 31
    iput v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 32
    .line 33
    aget-byte v2, v2, v4

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 43
    .line 44
    sub-int/2addr v2, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v1, v3, v4

    .line 54
    .line 55
    aput-object v2, v3, v0

    .line 56
    .line 57
    const-string v0, "bad.const.pool.tag.at"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :pswitch_1
    add-int/lit8 v4, v4, 0x4

    .line 65
    .line 66
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_2
    add-int/lit8 v4, v4, 0x3

    .line 70
    .line 71
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_3
    add-int/lit8 v4, v4, 0x9

    .line 75
    .line 76
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_4
    add-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 91
    .line 92
    add-int/2addr v2, v1

    .line 93
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 94
    .line 95
    :goto_2
    move v1, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    return-void

    .line 98
    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method x(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p1, p1, 0x4

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    if-ge v2, p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    new-array p1, p1, [I

    .line 27
    .line 28
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 29
    .line 30
    :goto_2
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->t:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader;->u:Z

    .line 33
    .line 34
    return-void
.end method
