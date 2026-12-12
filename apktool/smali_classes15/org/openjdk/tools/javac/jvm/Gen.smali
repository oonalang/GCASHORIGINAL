.class public Lorg/openjdk/tools/javac/jvm/Gen;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/Gen$e;,
        Lorg/openjdk/tools/javac/jvm/Gen$f;,
        Lorg/openjdk/tools/javac/jvm/Gen$CodeSizeOverflow;,
        Lorg/openjdk/tools/javac/jvm/Gen$d;
    }
.end annotation


# static fields
.field protected static final genKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/jvm/Gen;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final accessDollar:Lorg/openjdk/tools/javac/util/Name;

.field private final allowBetterNullChecks:Z

.field private final annotate:Lorg/openjdk/tools/javac/comp/Annotate;

.field private attrEnv:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private final chk:Lorg/openjdk/tools/javac/comp/Check;

.field private classReferenceVisitor:Lorg/openjdk/tools/javac/jvm/Gen$d;

.field private code:Lorg/openjdk/tools/javac/jvm/Code;

.field private final concat:Lorg/openjdk/tools/javac/jvm/StringConcat;

.field private final debugCode:Z

.field endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

.field env:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;"
        }
    .end annotation
.end field

.field private final genCrt:Z

.field private items:Lorg/openjdk/tools/javac/jvm/Items;

.field private letExprDepth:I

.field private final lineDebugInfo:Z

.field private final log:Lorg/openjdk/tools/javac/util/Log;

.field private final lower:Lorg/openjdk/tools/javac/comp/Lower;

.field private final make:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field private final methodType:Lorg/openjdk/tools/javac/code/Type;

.field private final names:Lorg/openjdk/tools/javac/util/Names;

.field private nerrs:I

.field private final pool:Lorg/openjdk/tools/javac/jvm/Pool;

.field pt:Lorg/openjdk/tools/javac/code/Type;

.field result:Lorg/openjdk/tools/javac/jvm/Items$g;

.field private final rs:Lorg/openjdk/tools/javac/comp/Resolve;

.field private final stackMap:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

.field private final syms:Lorg/openjdk/tools/javac/code/Symtab;

.field private final target:Lorg/openjdk/tools/javac/jvm/Target;

.field private toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

.field private final types:Lorg/openjdk/tools/javac/code/Types;

.field private final varDebugInfo:Z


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
    sput-object v0, Lorg/openjdk/tools/javac/jvm/Gen;->genKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 7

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 6
    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Gen$d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/jvm/Gen$d;-><init>(Lorg/openjdk/tools/javac/jvm/Gen;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->classReferenceVisitor:Lorg/openjdk/tools/javac/jvm/Gen$d;

    .line 13
    .line 14
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Gen;->genKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 15
    .line 16
    invoke-virtual {p1, v1, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 24
    .line 25
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 36
    .line 37
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->chk:Lorg/openjdk/tools/javac/comp/Check;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->rs:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 48
    .line 49
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Target;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->target:Lorg/openjdk/tools/javac/jvm/Target;

    .line 60
    .line 61
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 66
    .line 67
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/StringConcat;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/StringConcat;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->concat:Lorg/openjdk/tools/javac/jvm/StringConcat;

    .line 72
    .line 73
    new-instance v5, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 77
    .line 78
    invoke-direct {v5, v6, v6, v6, v2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->methodType:Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "access"

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->accessDollar:Lorg/openjdk/tools/javac/util/Name;

    .line 109
    .line 110
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Lower;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->lower:Lorg/openjdk/tools/javac/comp/Lower;

    .line 115
    .line 116
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->G_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_1

    .line 127
    .line 128
    const-string v5, "lines"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v5}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    :cond_1
    const/4 v0, 0x1

    .line 137
    :cond_2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->lineDebugInfo:Z

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->G:Lorg/openjdk/tools/javac/main/Option;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const-string v0, "vars"

    .line 153
    .line 154
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_1
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->varDebugInfo:Z

    .line 159
    .line 160
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->XJCOV:Lorg/openjdk/tools/javac/main/Option;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 167
    .line 168
    const-string v0, "debug.code"

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->debugCode:Z

    .line 175
    .line 176
    const-string v0, "allowBetterNullChecks"

    .line 177
    .line 178
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Target;->hasObjects()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/util/Options;->getBoolean(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->allowBetterNullChecks:Z

    .line 187
    .line 188
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Pool;

    .line 189
    .line 190
    invoke-direct {v0, v4}, Lorg/openjdk/tools/javac/jvm/Pool;-><init>(Lorg/openjdk/tools/javac/code/Types;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 194
    .line 195
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;->JSR202:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 196
    .line 197
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->stackMap:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 198
    .line 199
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Annotate;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->annotate:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 204
    .line 205
    return-void
.end method

.method static synthetic access$000(Lorg/openjdk/tools/javac/jvm/Gen;)Lorg/openjdk/tools/javac/jvm/Pool;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lorg/openjdk/tools/javac/jvm/Gen;)Lorg/openjdk/tools/javac/jvm/Code;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkDimension(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Gen$c;->a:[I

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
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->dimensions(Lorg/openjdk/tools/javac/code/Type;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 v0, 0xff

    .line 27
    .line 28
    if-le p2, v0, :cond_3

    .line 29
    .line 30
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v2, "limit.dimensions"

    .line 36
    .line 37
    invoke-virtual {p2, p1, v2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 41
    .line 42
    add-int/2addr p1, v1

    .line 43
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->checkDimension(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->checkDimension(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_2
    return-void
.end method

.method private checkStringConstant(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    instance-of v0, p2, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v0, 0xffff

    .line 18
    .line 19
    .line 20
    if-ge p2, v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, "limit.string"

    .line 29
    .line 30
    invoke-virtual {p2, p1, v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method private genLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/jvm/Gen$e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->entryPoint()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/16 v3, 0xa7

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz p5, :cond_4

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget-object p5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 31
    .line 32
    iget v6, p3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 33
    .line 34
    invoke-virtual {p5, v6}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 35
    .line 36
    .line 37
    iget-object p5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 38
    .line 39
    iget-object p5, p5, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 40
    .line 41
    iget p5, p5, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 42
    .line 43
    if-nez p5, :cond_1

    .line 44
    .line 45
    move p5, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p5, v4

    .line 48
    :goto_1
    invoke-static {p5}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p0, p3, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 61
    .line 62
    invoke-virtual {p3, v3}, Lorg/openjdk/tools/javac/jvm/Items;->c(I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_2
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/jvm/Items$c;->m()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 71
    .line 72
    iget-object p3, p3, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 73
    .line 74
    invoke-virtual {v2, p3}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 78
    .line 79
    iget-object p3, p3, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 80
    .line 81
    iget p3, p3, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 82
    .line 83
    if-nez p3, :cond_3

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_3
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, p1, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 93
    .line 94
    iget-object p3, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 97
    .line 98
    iget-object p3, p3, Lorg/openjdk/tools/javac/jvm/Gen$e;->b:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p4, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/jvm/Code;->branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p2, p3, v0}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;I)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 116
    .line 117
    invoke-virtual {p2, p5}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    invoke-virtual {p0, p2, p1, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 125
    .line 126
    iget-object p5, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p5, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 129
    .line 130
    iget-object p5, p5, Lorg/openjdk/tools/javac/jvm/Gen$e;->b:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 131
    .line 132
    invoke-virtual {p2, p5}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p4, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 139
    .line 140
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/jvm/Code;->isAlive()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    if-eqz p3, :cond_6

    .line 147
    .line 148
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 149
    .line 150
    iget p4, p3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 151
    .line 152
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 156
    .line 157
    iget-object p2, p2, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 158
    .line 159
    iget p2, p2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 160
    .line 161
    if-nez p2, :cond_5

    .line 162
    .line 163
    move p2, v5

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move p2, v4

    .line 166
    :goto_3
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p0, p2, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 179
    .line 180
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/jvm/Items;->c(I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_4
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 185
    .line 186
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/jvm/Items$c;->n()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-virtual {p3, p4, v0}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;I)V

    .line 191
    .line 192
    .line 193
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 194
    .line 195
    iget-object p3, p3, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 196
    .line 197
    iget p3, p3, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 198
    .line 199
    if-nez p3, :cond_7

    .line 200
    .line 201
    move v4, v5

    .line 202
    :cond_7
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 203
    .line 204
    .line 205
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 206
    .line 207
    iget-object p2, p2, Lorg/openjdk/tools/javac/jvm/Items$c;->d:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 208
    .line 209
    invoke-virtual {p3, p2}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_5
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 215
    .line 216
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Gen$e;->a:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 221
    .line 222
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 226
    .line 227
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 228
    .line 229
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 230
    .line 231
    iget p2, p2, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Bits;->excludeFrom(I)V

    .line 234
    .line 235
    .line 236
    :cond_9
    return-void
.end method

.method private genNullCheck(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->allowBetterNullChecks:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symtab;->objectsType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/Names;->requireNonNull:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x1

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/jvm/Gen;->callMethod(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    iget-object p1, v1, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 29
    .line 30
    iget-object v9, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    iget-object p1, v1, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 33
    .line 34
    iget-object v10, p1, Lorg/openjdk/tools/javac/util/Names;->getClass:Lorg/openjdk/tools/javac/util/Name;

    .line 35
    .line 36
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    const/4 v12, 0x0

    .line 41
    move-object v7, v1

    .line 42
    move-object v8, v2

    .line 43
    invoke-virtual/range {v7 .. v12}, Lorg/openjdk/tools/javac/jvm/Gen;->callMethod(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Z)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object p1, v1, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 47
    .line 48
    const/16 v0, 0x57

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private generateReferencesToPrunedTree(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/jvm/Pool;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->lower:Lorg/openjdk/tools/javac/comp/Lower;

    .line 2
    .line 3
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Lower;->prunedTree:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 28
    .line 29
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->classReferenceVisitor:Lorg/openjdk/tools/javac/jvm/Gen$d;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method

.method private getAndRemoveNonFieldTAs(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->getPosition()Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 36
    .line 37
    sget-object v5, Lorg/openjdk/tools/javac/code/TargetType;->UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 38
    .line 39
    if-eq v4, v5, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_2
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->getPosition()Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 52
    .line 53
    sget-object v5, Lorg/openjdk/tools/javac/code/TargetType;->FIELD:Lorg/openjdk/tools/javac/code/TargetType;

    .line 54
    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method private initCode(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;Z)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;Z)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->lineDebugInfo:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->lineMap:Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, v3

    .line 16
    :goto_1
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/jvm/Gen;->varDebugInfo:Z

    .line 17
    .line 18
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->stackMap:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 19
    .line 20
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/jvm/Gen;->debugCode:Z

    .line 21
    .line 22
    iget-boolean v7, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 23
    .line 24
    if-eqz v7, :cond_2

    .line 25
    .line 26
    new-instance v3, Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 27
    .line 28
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 29
    .line 30
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->endPositions:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 31
    .line 32
    invoke-direct {v3, p1, p2}, Lorg/openjdk/tools/javac/jvm/CRTable;-><init>(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/tree/EndPosTable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    move-object v7, v3

    .line 36
    iget-object v8, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    iget-object v9, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 39
    .line 40
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    move v2, p3

    .line 44
    invoke-direct/range {v0 .. v10}, Lorg/openjdk/tools/javac/jvm/Code;-><init>(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;ZLorg/openjdk/tools/javac/util/Position$LineMap;ZLorg/openjdk/tools/javac/jvm/Code$StackMapFormat;ZLorg/openjdk/tools/javac/jvm/CRTable;Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/jvm/Pool;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 48
    .line 49
    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 50
    .line 51
    new-instance p2, Lorg/openjdk/tools/javac/jvm/Items;

    .line 52
    .line 53
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 54
    .line 55
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 56
    .line 57
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 58
    .line 59
    invoke-direct {p2, p3, v0, v2, v3}, Lorg/openjdk/tools/javac/jvm/Items;-><init>(Lorg/openjdk/tools/javac/jvm/Pool;Lorg/openjdk/tools/javac/jvm/Code;Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Types;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 63
    .line 64
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 65
    .line 66
    iget-boolean p2, p2, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 71
    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " for body "

    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 96
    .line 97
    iget-wide p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 98
    .line 99
    const-wide/16 v2, 0x8

    .line 100
    .line 101
    and-long/2addr p2, v2

    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    cmp-long p2, p2, v2

    .line 105
    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    iget-object p2, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 109
    .line 110
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 119
    .line 120
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    if-eq p2, p3, :cond_4

    .line 123
    .line 124
    invoke-static {p2}, Lorg/openjdk/tools/javac/jvm/f;->h(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/f;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :cond_4
    move-object v6, p2

    .line 129
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 130
    .line 131
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 132
    .line 133
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 134
    .line 135
    iget-object v5, p3, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 136
    .line 137
    iget-object v7, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 138
    .line 139
    const-wide/16 v3, 0x10

    .line 140
    .line 141
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/jvm/Code;->newLocal(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/jvm/Code;->setDefined(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 152
    .line 153
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    iget-object p2, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 162
    .line 163
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p3, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 170
    .line 171
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 172
    .line 173
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 174
    .line 175
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/jvm/Gen;->checkDimension(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 179
    .line 180
    iget-object p3, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 183
    .line 184
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 185
    .line 186
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/jvm/Code;->newLocal(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/jvm/Code;->setDefined(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 197
    .line 198
    const/4 p2, 0x0

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 202
    .line 203
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move p1, p2

    .line 209
    :goto_3
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 210
    .line 211
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/jvm/Code;->entryPoint()I

    .line 212
    .line 213
    .line 214
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 215
    .line 216
    iput-boolean p2, p3, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    .line 217
    .line 218
    return p1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Gen;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Gen;->genKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Gen;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/jvm/Gen;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private isAccessSuper(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 2
    .line 3
    iget-wide v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1000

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
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->isOddAccessName(Lorg/openjdk/tools/javac/util/Name;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private isOddAccessName(Lorg/openjdk/tools/javac/util/Name;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->accessDollar:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Name;->startsWith(Lorg/openjdk/tools/javac/util/Name;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getByteLength()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Name;->getByteAt(I)B

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/2addr p1, v1

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public static one(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/jvm/Gen;->zero(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method static qsort2([I[III)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int v0, p2, p3

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    move v1, p2

    .line 8
    move v2, p3

    .line 9
    :cond_1
    :goto_1
    aget v3, p0, v1

    .line 10
    .line 11
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    :goto_2
    aget v3, p0, v2

    .line 17
    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_3
    if-gt v1, v2, :cond_4

    .line 24
    .line 25
    aget v4, p0, v1

    .line 26
    .line 27
    aput v3, p0, v1

    .line 28
    .line 29
    aput v4, p0, v2

    .line 30
    .line 31
    aget v3, p1, v1

    .line 32
    .line 33
    aget v4, p1, v2

    .line 34
    .line 35
    aput v4, p1, v1

    .line 36
    .line 37
    aput v3, p1, v2

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    :cond_4
    if-le v1, v2, :cond_1

    .line 44
    .line 45
    if-ge p2, v2, :cond_5

    .line 46
    .line 47
    invoke-static {p0, p1, p2, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->qsort2([I[III)V

    .line 48
    .line 49
    .line 50
    :cond_5
    if-ge v1, p3, :cond_6

    .line 51
    .line 52
    invoke-static {p0, p1, v1, p3}, Lorg/openjdk/tools/javac/jvm/Gen;->qsort2([I[III)V

    .line 53
    .line 54
    .line 55
    :cond_6
    return-void
.end method

.method private setTypeAnnotationPositions(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/openjdk/javax/lang/model/element/ElementKind;->CONSTRUCTOR:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lorg/openjdk/javax/lang/model/element/ElementKind;->STATIC_INIT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 29
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 48
    .line 49
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->hasUnknownPosition()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->tryFixPosition()Z

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->matchesPos(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 67
    .line 68
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 69
    .line 70
    iget v4, v4, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->updatePosOffset(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    if-nez v1, :cond_6

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_6
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 101
    .line 102
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->hasUnknownPosition()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->tryFixPosition()Z

    .line 109
    .line 110
    .line 111
    :cond_8
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->matchesPos(I)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 120
    .line 121
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 122
    .line 123
    iget v3, v3, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->updatePosOffset(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lorg/openjdk/tools/javac/model/FilteredMemberList;

    .line 134
    .line 135
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/model/FilteredMemberList;-><init>(Lorg/openjdk/tools/javac/code/Scope;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/model/FilteredMemberList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 157
    .line 158
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lorg/openjdk/javax/lang/model/element/ElementKind;->isField()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_b

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_b
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 188
    .line 189
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->hasUnknownPosition()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_d

    .line 194
    .line 195
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->tryFixPosition()Z

    .line 196
    .line 197
    .line 198
    :cond_d
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 199
    .line 200
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->matchesPos(I)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 207
    .line 208
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 209
    .line 210
    iget v3, v3, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->updatePosOffset(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_e
    :goto_7
    return-void
.end method

.method public static zero(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p0, v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p0, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-ne p0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 23
    .line 24
    const-string v0, "zero"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_2
    const/16 p0, 0xe

    .line 31
    .line 32
    return p0

    .line 33
    :cond_3
    const/16 p0, 0xb

    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    const/16 p0, 0x9

    .line 37
    .line 38
    return p0

    .line 39
    :cond_5
    :goto_1
    return v0
.end method


# virtual methods
.method binaryQualifier(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 9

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
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symtab;->lengthVar:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 12
    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 23
    .line 24
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 25
    .line 26
    iget-object v6, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    iget-object v8, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    move-object v7, p2

    .line 33
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Symbol;->clone(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    :goto_1
    return-object p1

    .line 41
    :cond_3
    move-object v7, p2

    .line 42
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 43
    .line 44
    iget-object v0, v7, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 45
    .line 46
    if-eq p2, v0, :cond_6

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x1008

    .line 53
    .line 54
    and-long/2addr v0, v2

    .line 55
    cmp-long p2, v0, v2

    .line 56
    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 63
    .line 64
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 67
    .line 68
    if-ne p2, v0, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-object p2, v7, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Symbol;->clone(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_6
    :goto_2
    return-object p1
.end method

.method callMethod(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->rs:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->attrEnv:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->resolveInternalMethod(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/jvm/Items;->k(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->e()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 27
    .line 28
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 29
    .line 30
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 31
    .line 32
    if-ne v4, p3, :cond_2

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p3, 0x0

    .line 37
    :goto_1
    invoke-virtual {p2, p1, p3}, Lorg/openjdk/tools/javac/jvm/Items;->i(Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->e()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method catchTypesWithAnnotations(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isMultiCatch(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->catchTypesWithAnnotationsFromMulticatch(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 25
    .line 26
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method catchTypesWithAnnotationsFromMulticatch(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;->alternatives:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    new-instance v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    instance-of v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 30
    .line 31
    new-instance v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 32
    .line 33
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->annotate:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 34
    .line 35
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/comp/Annotate;->fromAnnotations(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v2, v1, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v1, Lorg/openjdk/tools/javac/util/Pair;

    .line 50
    .line 51
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method completeBinop(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 4
    .line 5
    iget v0, p3, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 6
    .line 7
    const/16 v1, 0x9f

    .line 8
    .line 9
    const/16 v2, 0xa6

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xa4

    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Ljava/lang/Number;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x6

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0xa5

    .line 45
    .line 46
    if-lt v0, v1, :cond_2

    .line 47
    .line 48
    if-gt v0, v2, :cond_2

    .line 49
    .line 50
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isNull(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x21

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 60
    .line 61
    invoke-virtual {p3, v1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    const/16 v1, 0x10e

    .line 76
    .line 77
    if-lt v0, v1, :cond_3

    .line 78
    .line 79
    const/16 v1, 0x113

    .line 80
    .line 81
    if-gt v0, v1, :cond_3

    .line 82
    .line 83
    add-int/lit16 v0, v0, -0x96

    .line 84
    .line 85
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 86
    .line 87
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 94
    .line 95
    .line 96
    const/16 p2, 0x200

    .line 97
    .line 98
    if-lt v0, p2, :cond_4

    .line 99
    .line 100
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 101
    .line 102
    shr-int/lit8 p3, v0, 0x9

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 105
    .line 106
    .line 107
    and-int/lit16 v0, v0, 0xff

    .line 108
    .line 109
    :cond_4
    :goto_1
    const/16 p2, 0x99

    .line 110
    .line 111
    if-lt v0, p2, :cond_5

    .line 112
    .line 113
    if-le v0, v2, :cond_7

    .line 114
    .line 115
    :cond_5
    const/16 p2, 0xc6

    .line 116
    .line 117
    if-eq v0, p2, :cond_7

    .line 118
    .line 119
    const/16 p2, 0xc7

    .line 120
    .line 121
    if-ne v0, p2, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 130
    .line 131
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->restype:Lorg/openjdk/tools/javac/code/Type;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_7
    :goto_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->c(I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method emitMinusOne(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/jvm/Items;->f(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method endFinalizerGap(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 5
    .line 6
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 28
    .line 29
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method endFinalizerGaps(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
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
    const/4 v0, 0x0

    .line 2
    :goto_1
    if-eq v0, p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->endFinalizerGap(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v0, p1

    .line 11
    move-object p1, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    return-void
.end method

.method public genArgs(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method genCatch(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;Lorg/openjdk/tools/javac/comp/Env;IILorg/openjdk/tools/javac/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;II",
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/Integer;",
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
    if-eq p3, p4, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->catchTypesWithAnnotations(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move v3, p3

    .line 8
    :goto_1
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v7, v1

    .line 29
    check-cast v7, Lorg/openjdk/tools/javac/util/Pair;

    .line 30
    .line 31
    iget-object v1, v7, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v1, p5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/jvm/Gen;->registerCatch(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;IIII)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v7, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 86
    .line 87
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 88
    .line 89
    invoke-virtual {v4, v6, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->setCatchInfo(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v1, p0

    .line 94
    iget-object p3, p5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    iget-object p5, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p5, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object p5, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v1, p0

    .line 108
    if-ge v3, p4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    if-eqz p5, :cond_5

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    check-cast p5, Lorg/openjdk/tools/javac/util/Pair;

    .line 125
    .line 126
    iget-object v0, p5, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 129
    .line 130
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 135
    .line 136
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    move v4, p4

    .line 151
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/jvm/Gen;->registerCatch(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;IIII)V

    .line 152
    .line 153
    .line 154
    iget-object p4, p5, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p4, Lorg/openjdk/tools/javac/util/List;

    .line 157
    .line 158
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    if-eqz p5, :cond_4

    .line 167
    .line 168
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    check-cast p5, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 173
    .line 174
    iget-object p5, p5, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 175
    .line 176
    invoke-virtual {p5, v6, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->setCatchInfo(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move p4, v4

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    iget-object p3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 183
    .line 184
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 185
    .line 186
    iget-object p4, v1, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 187
    .line 188
    iget p5, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 189
    .line 190
    invoke-virtual {p4, p5}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 191
    .line 192
    .line 193
    iget-object p4, v1, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 194
    .line 195
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/jvm/Code;->markStatBegin()V

    .line 196
    .line 197
    .line 198
    iget-object p4, v1, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 199
    .line 200
    iget p5, p4, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 201
    .line 202
    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/jvm/Code;->newLocal(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)I

    .line 203
    .line 204
    .line 205
    iget-object p4, v1, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 206
    .line 207
    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/jvm/Items;->h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/jvm/Items$h;->i()V

    .line 212
    .line 213
    .line 214
    iget-object p3, v1, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 215
    .line 216
    iget-object p4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 217
    .line 218
    invoke-static {p4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->firstStatPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    invoke-virtual {p3, p4}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 223
    .line 224
    .line 225
    iget-object p3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 226
    .line 227
    const/4 p4, 0x2

    .line 228
    invoke-virtual {p0, p3, p2, p4}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 229
    .line 230
    .line 231
    iget-object p2, v1, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 232
    .line 233
    invoke-virtual {p2, p5}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 234
    .line 235
    .line 236
    iget-object p2, v1, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 237
    .line 238
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 239
    .line 240
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_6
    move-object v1, p0

    .line 249
    return-void
.end method

.method public genClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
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
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->attrEnv:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iget-object v2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 8
    .line 9
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 10
    .line 11
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->endPositions:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 12
    .line 13
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 16
    .line 17
    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 18
    .line 19
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Pool;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    invoke-virtual {p0, v3, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->normalizeDefs(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 31
    .line 32
    invoke-direct {p0, v2, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->generateReferencesToPrunedTree(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/jvm/Pool;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lorg/openjdk/tools/javac/comp/Env;

    .line 36
    .line 37
    new-instance v3, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/openjdk/tools/javac/jvm/Gen$e;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p2, v3}, Lorg/openjdk/tools/javac/comp/Env;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 46
    .line 47
    iput-object p1, v2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 48
    .line 49
    iput-object p2, v2, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 50
    .line 51
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genDef(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Pool;->numEntries()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const v2, 0xffff

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-le p1, v2, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 84
    .line 85
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v4, "limit.pool"

    .line 90
    .line 91
    new-array v5, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1, v2, v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 97
    .line 98
    add-int/2addr p1, v3

    .line 99
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 100
    .line 101
    :cond_2
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 116
    .line 117
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 128
    .line 129
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 130
    .line 131
    iput-object v1, v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 132
    .line 133
    :cond_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 141
    .line 142
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move v3, v0

    .line 148
    :goto_3
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->attrEnv:Lorg/openjdk/tools/javac/comp/Env;

    .line 149
    .line 150
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 151
    .line 152
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 153
    .line 154
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 155
    .line 156
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 157
    .line 158
    return v3

    .line 159
    :goto_4
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->attrEnv:Lorg/openjdk/tools/javac/comp/Env;

    .line 160
    .line 161
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 162
    .line 163
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 164
    .line 165
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 166
    .line 167
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 168
    .line 169
    throw p1
.end method

.method public genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;Z)Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result v0

    and-int/lit8 v2, p2, 0x8

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    .line 3
    :cond_2
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;Z)Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result v2

    invoke-virtual {v3, p1, p2, v0, v2}, Lorg/openjdk/tools/javac/jvm/CRTable;->put(Ljava/lang/Object;III)V

    return-object v1
.end method

.method public genCond(Lorg/openjdk/tools/javac/tree/JCTree;Z)Lorg/openjdk/tools/javac/jvm/Items$c;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object v0

    .line 6
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CONDEXPR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 8
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$c;->l()Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 11
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 12
    iget-object p2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iput-object p2, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    :cond_1
    return-object p1

    .line 13
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$c;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->d:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 15
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 16
    iget-object p2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iput-object p2, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    :cond_3
    return-object p1

    .line 17
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$c;->m()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    move-result-object v1

    .line 18
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 19
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object p1

    if-eqz p2, :cond_5

    .line 20
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iput-object v3, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$c;->m()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    move-result-object v3

    .line 22
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    invoke-virtual {v4, p1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 23
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    const/16 v4, 0xa7

    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Code;->branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    move-result-object p1

    .line 24
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 25
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object v1

    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    iget v4, v1, Lorg/openjdk/tools/javac/jvm/Items$c;->e:I

    iget-object v5, v1, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 27
    invoke-static {p1, v5}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    move-result-object p1

    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items$c;->d:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 28
    invoke-static {v3, v1}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    move-result-object v1

    .line 29
    invoke-virtual {v2, v4, p1, v1}, Lorg/openjdk/tools/javac/jvm/Items;->d(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object p1

    if-eqz p2, :cond_6

    .line 30
    iget-object p2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iput-object p2, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    :cond_6
    return-object p1

    .line 31
    :cond_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->g()Lorg/openjdk/tools/javac/jvm/Items$c;

    move-result-object v0

    if-eqz p2, :cond_8

    .line 32
    iput-object p1, v0, Lorg/openjdk/tools/javac/jvm/Items$c;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    :cond_8
    return-object v0
.end method

.method public genDef(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p2

    .line 14
    :try_start_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->chk:Lorg/openjdk/tools/javac/comp/Check;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 27
    .line 28
    throw p1
.end method

.method public genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->classReferenceVisitor:Lorg/openjdk/tools/javac/jvm/Gen$d;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->checkStringConstant(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 30
    .line 31
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/jvm/Items;->f(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/jvm/Items$g;->b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    return-object p1

    .line 62
    :goto_2
    :try_start_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->chk:Lorg/openjdk/tools/javac/comp/Check;

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, p1, v1}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 72
    .line 73
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput v1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 77
    .line 78
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    return-object p1

    .line 87
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    throw p1
.end method

.method genFinalizer(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Gen$f;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method genMethod(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isInner()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    move v0, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 37
    .line 38
    iget-wide v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 39
    .line 40
    const-wide/16 v5, 0x8

    .line 41
    .line 42
    and-long/2addr v0, v5

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v0, v0, v5

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v0, v4

    .line 51
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 52
    .line 53
    iget-object v5, p2, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 54
    .line 55
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 56
    .line 57
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    const/16 v0, 0xff

    .line 73
    .line 74
    if-le v1, v0, :cond_4

    .line 75
    .line 76
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p3, "limit.parameters"

    .line 83
    .line 84
    new-array v0, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p2, p1, p3, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 90
    .line 91
    add-int/2addr p1, v3

    .line 92
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 96
    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/jvm/Gen;->initCode(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;Z)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 104
    .line 105
    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/jvm/Gen$CodeSizeOverflow; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/jvm/Gen;->initCode(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;Z)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 114
    .line 115
    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 119
    .line 120
    iget-object v5, v1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 121
    .line 122
    iget v5, v5, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 123
    .line 124
    if-nez v5, :cond_c

    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->isAlive()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 133
    .line 134
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 135
    .line 136
    invoke-static {v5}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 148
    .line 149
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 150
    .line 151
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 156
    .line 157
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 165
    .line 166
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->entryPoint()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 171
    .line 172
    const/16 v6, 0xa7

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/jvm/Items;->c(I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 179
    .line 180
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/jvm/Items$c;->n()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v6, v5, v1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    :goto_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 189
    .line 190
    const/16 v5, 0xb1

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_5
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 200
    .line 201
    iget-object v5, v1, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 202
    .line 203
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 204
    .line 205
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v5, v6, v2, v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable;->put(Ljava/lang/Object;III)V

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 218
    .line 219
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->checkLimits(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Log;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 232
    .line 233
    add-int/2addr p1, v3

    .line 234
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    if-nez p3, :cond_a

    .line 238
    .line 239
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 240
    .line 241
    iget-boolean p3, p3, Lorg/openjdk/tools/javac/jvm/Code;->fatcode:Z

    .line 242
    .line 243
    if-eqz p3, :cond_a

    .line 244
    .line 245
    invoke-virtual {p0, p1, p2, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->genMethod(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;Z)V

    .line 246
    .line 247
    .line 248
    :cond_a
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->stackMap:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 249
    .line 250
    sget-object p2, Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;->JSR202:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 251
    .line 252
    if-ne p1, p2, :cond_b

    .line 253
    .line 254
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 255
    .line 256
    const/4 p2, 0x0

    .line 257
    iput-object p2, p1, Lorg/openjdk/tools/javac/jvm/Code;->u:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 258
    .line 259
    iput-object p2, p1, Lorg/openjdk/tools/javac/jvm/Code;->v:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 260
    .line 261
    :cond_b
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 262
    .line 263
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code;->compressCatchTable()V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 267
    .line 268
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code;->fillExceptionParameterPositions()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_c
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 273
    .line 274
    iget-object p3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 275
    .line 276
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    new-array v0, v3, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object p1, v0, v4

    .line 283
    .line 284
    const-string p1, "stack.sim.error"

    .line 285
    .line 286
    invoke-virtual {p2, p3, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Ljava/lang/AssertionError;

    .line 290
    .line 291
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_d
    return-void
.end method

.method public genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    iget v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genDef(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    return-void

    .line 10
    :cond_1
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    check-cast p2, Lorg/openjdk/tools/javac/jvm/Gen$e;

    iget-boolean p2, p2, Lorg/openjdk/tools/javac/jvm/Gen$e;->d:Z

    if-eqz p2, :cond_2

    sget-object p2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/jvm/Code;->newLocal(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)I

    :cond_2
    return-void
.end method

.method public genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result v0

    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 5
    sget-object p2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BLOCK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result p2

    if-eqz p2, :cond_2

    or-int/lit8 p3, p3, 0x2

    .line 6
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    iget-object v1, p2, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result p2

    invoke-virtual {v1, p1, p3, v0, p2}, Lorg/openjdk/tools/javac/jvm/CRTable;->put(Ljava/lang/Object;III)V

    return-void
.end method

.method public genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p2, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 10
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    or-int/2addr p3, v1

    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result v0

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    iget-object v1, p2, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result p2

    invoke-virtual {v1, p1, p3, v0, p2}, Lorg/openjdk/tools/javac/jvm/CRTable;->put(Ljava/lang/Object;III)V

    return-void
.end method

.method genTry(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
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
    move-object/from16 v2, p3

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    iget v6, v1, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->c()Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p0, p1, v2, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v1, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 33
    .line 34
    iget-object v5, v5, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 39
    .line 40
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Gen$f;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :goto_1
    move v8, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object v1, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 56
    .line 57
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 64
    .line 65
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genFinalizer(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 76
    .line 77
    iget-object v9, v2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 78
    .line 79
    invoke-static {v9}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 87
    .line 88
    const/16 v9, 0xa7

    .line 89
    .line 90
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/jvm/Code;->branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->endFinalizerGap(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 95
    .line 96
    .line 97
    if-eq v3, v4, :cond_5

    .line 98
    .line 99
    move-object v10, p2

    .line 100
    move-object v11, v1

    .line 101
    :goto_3
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 108
    .line 109
    iget-object v12, v10, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v12, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 112
    .line 113
    iget-object v12, v12, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 114
    .line 115
    iget-object v12, v12, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 116
    .line 117
    iget-object v12, v12, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 118
    .line 119
    invoke-virtual {v1, v7, v12}, Lorg/openjdk/tools/javac/jvm/Code;->entryPoint(Lorg/openjdk/tools/javac/jvm/Code$e;Lorg/openjdk/tools/javac/code/Type;)I

    .line 120
    .line 121
    .line 122
    iget-object v1, v10, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 125
    .line 126
    move-object v0, p0

    .line 127
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/jvm/Gen;->genCatch(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;Lorg/openjdk/tools/javac/comp/Env;IILorg/openjdk/tools/javac/util/List;)V

    .line 128
    .line 129
    .line 130
    move-object v12, v2

    .line 131
    invoke-virtual {p0, v12}, Lorg/openjdk/tools/javac/jvm/Gen;->genFinalizer(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 132
    .line 133
    .line 134
    if-nez v8, :cond_2

    .line 135
    .line 136
    iget-object v1, v10, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 137
    .line 138
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 145
    .line 146
    iget-object v2, v12, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 147
    .line 148
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 156
    .line 157
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/jvm/Code;->branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v11, v1}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v11, v1

    .line 166
    :cond_3
    invoke-virtual {p0, v12}, Lorg/openjdk/tools/javac/jvm/Gen;->endFinalizerGap(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 167
    .line 168
    .line 169
    iget-object v10, v10, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 170
    .line 171
    move-object v2, v12

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    :goto_4
    move-object v12, v2

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    move-object v11, v1

    .line 176
    goto :goto_4

    .line 177
    :goto_5
    if-eqz v8, :cond_7

    .line 178
    .line 179
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 180
    .line 181
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->newRegSegment()V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 185
    .line 186
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 187
    .line 188
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 189
    .line 190
    invoke-virtual {v1, v7, v2}, Lorg/openjdk/tools/javac/jvm/Code;->entryPoint(Lorg/openjdk/tools/javac/jvm/Code$e;Lorg/openjdk/tools/javac/code/Type;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    move v2, v3

    .line 195
    :goto_6
    iget-object v1, v12, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 198
    .line 199
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 200
    .line 201
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    iget-object v1, v12, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 210
    .line 211
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 212
    .line 213
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v5, 0x0

    .line 228
    move-object v0, p0

    .line 229
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/jvm/Gen;->registerCatch(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;IIII)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v12, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 235
    .line 236
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 237
    .line 238
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    goto :goto_6

    .line 249
    :cond_6
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 250
    .line 251
    iget-object v3, v12, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 252
    .line 253
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->finalizerPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 261
    .line 262
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->markStatBegin()V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 266
    .line 267
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeTemp(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->i()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v12}, Lorg/openjdk/tools/javac/jvm/Gen;->genFinalizer(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v3, v12, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 289
    .line 290
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 291
    .line 292
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    const/4 v5, 0x0

    .line 303
    move-object v0, p0

    .line 304
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/jvm/Gen;->registerCatch(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;IIII)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 308
    .line 309
    const/16 v2, 0xbf

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 315
    .line 316
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v12, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v2, v1

    .line 322
    check-cast v2, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 323
    .line 324
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Gen$e;->b:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 325
    .line 326
    if-eqz v2, :cond_7

    .line 327
    .line 328
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 329
    .line 330
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 331
    .line 332
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->b:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 338
    .line 339
    iget-object v2, v12, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 340
    .line 341
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->finalizerPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 349
    .line 350
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->markStatBegin()V

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 354
    .line 355
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 356
    .line 357
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeTemp(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$h;->i()V

    .line 362
    .line 363
    .line 364
    iget-object v2, v12, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 367
    .line 368
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 369
    .line 370
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Gen$f;->b()V

    .line 371
    .line 372
    .line 373
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 374
    .line 375
    const/16 v3, 0xa9

    .line 376
    .line 377
    iget v1, v1, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 378
    .line 379
    invoke-virtual {v2, v3, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop1w(II)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 383
    .line 384
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    .line 385
    .line 386
    .line 387
    :cond_7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 388
    .line 389
    invoke-virtual {v1, v11}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 393
    .line 394
    invoke-virtual {v1, v6}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public getAttrEnv()Lorg/openjdk/tools/javac/comp/Env;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->attrEnv:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCode()Lorg/openjdk/tools/javac/jvm/Code;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItems()Lorg/openjdk/tools/javac/jvm/Items;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    return-object v0
.end method

.method hasFinally(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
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
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TRY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Gen$f;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public isInvokeDynamic(Lorg/openjdk/tools/javac/code/Symbol;)Z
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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->isDynamic()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method loadIntConst(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Items;->f(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method makeNewArray(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;I)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/code/Types;->dimensions(Lorg/openjdk/tools/javac/code/Type;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v4, "limit.dimensions"

    .line 24
    .line 25
    invoke-virtual {v1, p1, v4, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 32
    .line 33
    :cond_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->arraycode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    if-ne p3, v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-ne v1, v3, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p3, p1, p2}, Lorg/openjdk/tools/javac/jvm/Code;->emitMultianewarray(IILorg/openjdk/tools/javac/code/Type;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 57
    .line 58
    invoke-virtual {p1, v1, p2}, Lorg/openjdk/tools/javac/jvm/Code;->emitNewarray(ILorg/openjdk/tools/javac/code/Type;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    iget-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/jvm/Code;->emitAnewarray(ILorg/openjdk/tools/javac/code/Type;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->checkDimension(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isAnnotated()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 18
    .line 19
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method makeTemp(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$h;
    .locals 6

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 10
    .line 11
    iget-object v5, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 12
    .line 13
    const-wide/16 v1, 0x1000

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->newLocal(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)I

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method normalizeDefs(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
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
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 19
    .line 20
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 24
    .line 25
    invoke-direct {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const-wide/16 v8, 0x8

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    if-eqz v7, :cond_8

    .line 39
    .line 40
    iget-object v7, v6, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 43
    .line 44
    sget-object v12, Lorg/openjdk/tools/javac/jvm/Gen$c;->b:[I

    .line 45
    .line 46
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    aget v12, v12, v13

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    if-eq v12, v13, :cond_5

    .line 58
    .line 59
    const/4 v13, 0x2

    .line 60
    if-eq v12, v13, :cond_4

    .line 61
    .line 62
    const/4 v13, 0x3

    .line 63
    if-eq v12, v13, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 71
    .line 72
    iget-object v12, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 73
    .line 74
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    iget-object v14, v12, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    invoke-direct {v0, v13, v14}, Lorg/openjdk/tools/javac/jvm/Gen;->checkDimension(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 81
    .line 82
    .line 83
    iget-object v13, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 84
    .line 85
    if-eqz v13, :cond_7

    .line 86
    .line 87
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    and-long/2addr v8, v13

    .line 92
    cmp-long v8, v8, v10

    .line 93
    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/Gen;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 97
    .line 98
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v9, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 107
    .line 108
    invoke-virtual {v8, v12, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assignment(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/Gen;->endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 116
    .line 117
    invoke-interface {v9, v7, v8}, Lorg/openjdk/tools/javac/tree/EndPosTable;->replaceTree(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v12}, Lorg/openjdk/tools/javac/jvm/Gen;->getAndRemoveNonFieldTAs(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v2, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v8, :cond_3

    .line 133
    .line 134
    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/Gen;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 135
    .line 136
    iget v9, v7, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v9, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 143
    .line 144
    invoke-virtual {v8, v12, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assignment(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v3, v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/Gen;->endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 152
    .line 153
    invoke-interface {v9, v7, v8}, Lorg/openjdk/tools/javac/tree/EndPosTable;->replaceTree(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v12}, Lorg/openjdk/tools/javac/jvm/Gen;->getAndRemoveNonFieldTAs(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v4, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget-object v8, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 165
    .line 166
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-direct {v0, v8, v9}, Lorg/openjdk/tools/javac/jvm/Gen;->checkStringConstant(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 178
    .line 179
    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/Gen;->classReferenceVisitor:Lorg/openjdk/tools/javac/jvm/Gen$d;

    .line 180
    .line 181
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 190
    .line 191
    iget-wide v12, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->flags:J

    .line 192
    .line 193
    and-long/2addr v8, v12

    .line 194
    cmp-long v8, v8, v10

    .line 195
    .line 196
    if-eqz v8, :cond_6

    .line 197
    .line 198
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    const-wide/16 v8, 0x1000

    .line 203
    .line 204
    and-long/2addr v8, v12

    .line 205
    cmp-long v8, v8, v10

    .line 206
    .line 207
    if-nez v8, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_2
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_9

    .line 221
    .line 222
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual/range {p2 .. p2}, Lorg/openjdk/tools/javac/code/Symbol;->getInitTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 252
    .line 253
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 254
    .line 255
    invoke-virtual {v0, v7, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->normalizeMethod(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    new-instance v12, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 266
    .line 267
    invoke-virtual/range {p2 .. p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    const-wide/16 v6, 0x800

    .line 272
    .line 273
    and-long/2addr v1, v6

    .line 274
    or-long v13, v1, v8

    .line 275
    .line 276
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 277
    .line 278
    iget-object v15, v1, Lorg/openjdk/tools/javac/util/Names;->clinit:Lorg/openjdk/tools/javac/util/Name;

    .line 279
    .line 280
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 281
    .line 282
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 287
    .line 288
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 289
    .line 290
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 295
    .line 296
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 297
    .line 298
    invoke-direct {v1, v2, v6, v7, v8}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v17, p2

    .line 302
    .line 303
    move-object/from16 v16, v1

    .line 304
    .line 305
    invoke-direct/range {v12 .. v17}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p2 .. p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v12}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/Gen;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 320
    .line 321
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 324
    .line 325
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v10, v11, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 342
    .line 343
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->endpos:I

    .line 348
    .line 349
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Gen;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 350
    .line 351
    invoke-virtual {v1, v12, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v5, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_a

    .line 363
    .line 364
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v12, v1}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lorg/openjdk/tools/javac/code/Symbol;->getClassInitTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_b

    .line 380
    .line 381
    invoke-virtual/range {p2 .. p2}, Lorg/openjdk/tools/javac/code/Symbol;->getClassInitTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v12, v1}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    return-object v1
.end method

.method normalizeMethod(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isInitialConstructor(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    :goto_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 33
    .line 34
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isSyntheticInit(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 64
    .line 65
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isSyntheticInit(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-object p2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 105
    .line 106
    iget v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->endpos:I

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    if-ne v0, v1, :cond_4

    .line 110
    .line 111
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 118
    .line 119
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->endPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->endpos:I

    .line 124
    .line 125
    :cond_4
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method registerCatch(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;IIII)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-char v0, p2

    .line 2
    int-to-char v1, p3

    .line 3
    int-to-char v2, p4

    .line 4
    if-ne v0, p2, :cond_1

    .line 5
    .line 6
    if-ne v1, p3, :cond_1

    .line 7
    .line 8
    if-ne v2, p4, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 11
    .line 12
    int-to-char p2, p5

    .line 13
    invoke-virtual {p1, v0, v1, v2, p2}, Lorg/openjdk/tools/javac/jvm/Code;->addCatch(CCCC)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    new-array p3, p3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string p4, "limit.code.too.large.for.try.stmt"

    .line 23
    .line 24
    invoke-virtual {p2, p1, p4, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->nerrs:I

    .line 32
    .line 33
    return-void
.end method

.method unwind(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/jvm/Gen$e;",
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
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/jvm/Gen;->genFinalizer(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 5
    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_1
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    goto :goto_0
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->setTypeAnnotationPositions(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->methodType:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 21
    .line 22
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Symbol;->externalType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->genArgs(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->isDynamic()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 44
    .line 45
    iget p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->e()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 55
    .line 56
    return-void
.end method

.method public visitAssign(Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;)V
    .locals 3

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 39
    .line 40
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->f(Lorg/openjdk/tools/javac/code/Type;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->b(Lorg/openjdk/tools/javac/jvm/Items$g;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 52
    .line 53
    return-void
.end method

.method public visitAssignop(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V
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
    iget v1, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->concat:Lorg/openjdk/tools/javac/jvm/StringConcat;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/StringConcat;->makeConcat(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    :cond_2
    instance-of v2, v1, Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/TypeTag;->isSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 62
    .line 63
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/TypeTag;->isSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 86
    .line 87
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS_ASG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    neg-int v0, v0

    .line 108
    :cond_3
    move-object p1, v1

    .line 109
    check-cast p1, Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items$h;->k(I)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->d()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$g;->b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 135
    .line 136
    .line 137
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 138
    .line 139
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 140
    .line 141
    invoke-virtual {p0, v2, v3, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->completeBinop(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 146
    .line 147
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 150
    .line 151
    .line 152
    move-object p1, v1

    .line 153
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Items;->b(Lorg/openjdk/tools/javac/jvm/Items$g;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 160
    .line 161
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
    iget v1, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->concat:Lorg/openjdk/tools/javac/jvm/StringConcat;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/StringConcat;->makeConcat(Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->AND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$c;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$c;->m()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 60
    .line 61
    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->e:I

    .line 62
    .line 63
    iget-object v3, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 64
    .line 65
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->d:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, v2, v3, p1}, Lorg/openjdk/tools/javac/jvm/Items;->d(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->OR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$c;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$c;->n()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 106
    .line 107
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items$c;->d:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 119
    .line 120
    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->e:I

    .line 121
    .line 122
    iget-object v3, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Items$c;->d:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1, p1}, Lorg/openjdk/tools/javac/jvm/Items;->d(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 141
    .line 142
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 160
    .line 161
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 162
    .line 163
    invoke-virtual {p0, v1, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->completeBinop(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 168
    .line 169
    return-void
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    new-instance v2, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/openjdk/tools/javac/jvm/Gen$e;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 22
    .line 23
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 34
    .line 35
    iget p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->endpos:I

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p1, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public visitBreak(Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;->target:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->unwind(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 12
    .line 13
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 26
    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 28
    .line 29
    const/16 v2, 0xa7

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen$e;->b(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->endFinalizerGaps(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public visitConditional(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    iget v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$c;->m()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$c;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 32
    .line 33
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v4

    .line 50
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 51
    .line 52
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 53
    .line 54
    iget v5, v5, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 60
    .line 61
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    invoke-virtual {p0, v2, v5}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 71
    .line 72
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 73
    .line 74
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/jvm/Code$e;->f(Lorg/openjdk/tools/javac/code/Type;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 84
    .line 85
    iget-object v5, v2, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 86
    .line 87
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v5, v6, v3, v0, v2}, Lorg/openjdk/tools/javac/jvm/CRTable;->put(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 97
    .line 98
    const/16 v2, 0xa7

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/Code;->branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v0, 0x0

    .line 106
    :goto_2
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    :cond_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 124
    .line 125
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 126
    .line 127
    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->statBegin(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 133
    .line 134
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 144
    .line 145
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 146
    .line 147
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Code$e;->f(Lorg/openjdk/tools/javac/code/Type;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 157
    .line 158
    iget-object v2, v1, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 159
    .line 160
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v2, p1, v3, v4, v1}, Lorg/openjdk/tools/javac/jvm/CRTable;->put(Ljava/lang/Object;III)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 175
    .line 176
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 183
    .line 184
    return-void
.end method

.method public visitContinue(Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;->target:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->unwind(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 12
    .line 13
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 26
    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 28
    .line 29
    const/16 v2, 0xa7

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen$e;->a(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->endFinalizerGaps(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public visitDoLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 2
    .line 3
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/jvm/Gen;->genLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public visitExec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Gen$c;->b:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 23
    .line 24
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->setTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;

    .line 31
    .line 32
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->setTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 38
    .line 39
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 40
    .line 41
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v0, v1

    .line 50
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->c()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 65
    .line 66
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 67
    .line 68
    iget p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_4
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public visitForLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 13
    .line 14
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/jvm/Gen;->genLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v3, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public visitForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 8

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
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v2, :cond_7

    .line 11
    .line 12
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 19
    .line 20
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 27
    .line 28
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 33
    .line 34
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->isInvokeDynamic(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->e(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const-wide/16 v4, 0x8

    .line 63
    .line 64
    and-long/2addr v1, v4

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long p1, v1, v4

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 72
    .line 73
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->isAccessSuper(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 82
    .line 83
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 84
    .line 85
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->binaryQualifier(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->k(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items;->m()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 110
    .line 111
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 112
    .line 113
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 114
    .line 115
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->binaryQualifier(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 120
    .line 121
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    const-wide/16 v6, 0x2

    .line 126
    .line 127
    and-long/2addr v1, v6

    .line 128
    cmp-long v1, v1, v4

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const/4 v3, 0x0

    .line 134
    :goto_1
    invoke-virtual {v0, p1, v3}, Lorg/openjdk/tools/javac/jvm/Items;->i(Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    :goto_2
    if-ne p1, v2, :cond_8

    .line 142
    .line 143
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 144
    .line 145
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items;->m()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 151
    .line 152
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items;->l()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_3
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 157
    .line 158
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 159
    .line 160
    if-ne v1, v2, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v3}, Lorg/openjdk/tools/javac/jvm/Items;->i(Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :cond_9
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 172
    .line 173
    return-void
.end method

.method public visitIf(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 6
    .line 7
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v0, v2

    .line 16
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0, v4}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$c;->m()Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 36
    .line 37
    iget-object v5, v5, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 38
    .line 39
    iget v5, v5, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    move v5, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v2

    .line 46
    :goto_2
    invoke-static {v5}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$c;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x11

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 58
    .line 59
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items$c;->c:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 65
    .line 66
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v5, v6}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 72
    .line 73
    const/16 v5, 0xa7

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/Code;->branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_3
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v4, v6}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 108
    .line 109
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 110
    .line 111
    iget p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    move v2, v3

    .line 116
    :cond_5
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 117
    .line 118
    .line 119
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
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->index:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Items;->g(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 34
    .line 35
    return-void
.end method

.method public visitLabelled(Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/jvm/Gen$e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Gen$e;->a:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 32
    .line 33
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 36
    .line 37
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->excludeFrom(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public visitLetExpr(Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->letExprDepth:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->letExprDepth:I

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 8
    .line 9
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 10
    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 31
    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->letExprDepth:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->letExprDepth:I

    .line 42
    .line 43
    return-void
.end method

.method public visitLiteral(Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;)V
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 29
    .line 30
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Items;->f(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 39
    .line 40
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 8
    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 28
    .line 29
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->checkDimension(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genMethod(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->setTypeAnnotationPositions(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 11
    .line 12
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->loadIntConst(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p0, v1, v2, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->makeNewArray(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;I)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->d()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->loadIntConst(I)V

    .line 51
    .line 52
    .line 53
    add-int/2addr v2, v3

    .line 54
    iget-object v4, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 57
    .line 58
    invoke-virtual {p0, v4, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/jvm/Items;->g(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/jvm/Items$g;->i()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dims:Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 91
    .line 92
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 93
    .line 94
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 95
    .line 96
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dims:Lorg/openjdk/tools/javac/util/List;

    .line 113
    .line 114
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeNewArray(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;I)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 123
    .line 124
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->setTypeAnnotationPositions(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0xbb

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 39
    .line 40
    const/16 v2, 0x59

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Symbol;->externalType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genArgs(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 63
    .line 64
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/jvm/Items;->i(Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->e()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 74
    .line 75
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 82
    .line 83
    return-void
.end method

.method public visitParens(Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 10
    .line 11
    return-void
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 4
    .line 5
    iget v2, v0, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 6
    .line 7
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 12
    .line 13
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 36
    .line 37
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 38
    .line 39
    invoke-virtual {p0, v3, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->hasFinally(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeTemp(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->i()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 55
    .line 56
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 57
    .line 58
    invoke-virtual {p0, v3, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->unwind(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 63
    .line 64
    iput v2, v3, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 70
    .line 71
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 72
    .line 73
    invoke-static {v2}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit16 v2, v2, 0xac

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 88
    .line 89
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->unwind(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 96
    .line 97
    iput v2, p1, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 98
    .line 99
    const/16 v2, 0xb1

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->endFinalizerGaps(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->_class:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->emitLdc(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->pt:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 50
    .line 51
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 52
    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 56
    .line 57
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 58
    .line 59
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 60
    .line 61
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    :cond_2
    move v4, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v4, v2

    .line 66
    :goto_1
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 67
    .line 68
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Env;->enclMethod:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 69
    .line 70
    invoke-direct {p0, v5}, Lorg/openjdk/tools/javac/jvm/Gen;->isAccessSuper(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 77
    .line 78
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items;->l()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 84
    .line 85
    iget-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    invoke-virtual {p0, v6, v7}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :goto_2
    iget-object v7, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 92
    .line 93
    sget-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 94
    .line 95
    const-wide/16 v9, 0x8

    .line 96
    .line 97
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    if-ne v7, v8, :cond_8

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 103
    .line 104
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    and-long/2addr v2, v9

    .line 115
    cmp-long v2, v2, v11

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object p1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 124
    .line 125
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 126
    .line 127
    if-eq p1, v1, :cond_6

    .line 128
    .line 129
    :cond_5
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_6
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items$g;->c()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 141
    .line 142
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->genNullCheck(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 150
    .line 151
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/jvm/Items;->f(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->isInvokeDynamic(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->e(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 180
    .line 181
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 182
    .line 183
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->binaryQualifier(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    and-long/2addr v7, v9

    .line 192
    cmp-long v0, v7, v11

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    if-nez v4, :cond_b

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 201
    .line 202
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 203
    .line 204
    if-eq v0, v1, :cond_b

    .line 205
    .line 206
    :cond_a
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :cond_b
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items$g;->c()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Items;->k(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 220
    .line 221
    return-void

    .line 222
    :cond_c
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 226
    .line 227
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->lengthVar:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 228
    .line 229
    if-ne p1, v0, :cond_d

    .line 230
    .line 231
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 232
    .line 233
    const/16 v0, 0xbe

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 239
    .line 240
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 241
    .line 242
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 249
    .line 250
    return-void

    .line 251
    :cond_d
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 252
    .line 253
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    const-wide/16 v8, 0x2

    .line 258
    .line 259
    and-long/2addr v6, v8

    .line 260
    cmp-long v1, v6, v11

    .line 261
    .line 262
    if-nez v1, :cond_e

    .line 263
    .line 264
    if-nez v4, :cond_e

    .line 265
    .line 266
    if-eqz v5, :cond_f

    .line 267
    .line 268
    :cond_e
    move v2, v3

    .line 269
    :cond_f
    invoke-virtual {v0, p1, v2}, Lorg/openjdk/tools/javac/jvm/Items;->i(Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 274
    .line 275
    return-void
.end method

.method public visitSkip(Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)V
    .locals 32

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
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 6
    .line 7
    iget v2, v2, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 8
    .line 9
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    xor-int/2addr v3, v4

    .line 21
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, v0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 37
    .line 38
    iget-object v6, v6, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 39
    .line 40
    iget v6, v6, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    move v6, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v6, 0x0

    .line 47
    :goto_2
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 51
    .line 52
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 53
    .line 54
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 55
    .line 56
    invoke-virtual {v0, v6, v7}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v9, 0x8

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/jvm/Items$g;->c()V

    .line 75
    .line 76
    .line 77
    iget-boolean v4, v0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 78
    .line 79
    if-eqz v4, :cond_17

    .line 80
    .line 81
    iget-object v4, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 82
    .line 83
    iget-object v4, v4, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 84
    .line 85
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 86
    .line 87
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 92
    .line 93
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v4, v1, v9, v3, v5}, Lorg/openjdk/tools/javac/jvm/CRTable;->put(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_f

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 103
    .line 104
    .line 105
    iget-boolean v6, v0, Lorg/openjdk/tools/javac/jvm/Gen;->genCrt:Z

    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 110
    .line 111
    iget-object v6, v6, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 112
    .line 113
    iget-object v8, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 114
    .line 115
    invoke-static {v8}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 120
    .line 121
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v6, v8, v9, v3, v10}, Lorg/openjdk/tools/javac/jvm/CRTable;->put(Ljava/lang/Object;III)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v3, v0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 129
    .line 130
    new-instance v6, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 131
    .line 132
    invoke-direct {v6}, Lorg/openjdk/tools/javac/jvm/Gen$e;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v1, v6}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 142
    .line 143
    iput-boolean v4, v3, Lorg/openjdk/tools/javac/jvm/Gen$e;->d:Z

    .line 144
    .line 145
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-array v6, v3, [I

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    const v9, 0x7fffffff

    .line 153
    .line 154
    .line 155
    const/high16 v10, -0x80000000

    .line 156
    .line 157
    move-object v13, v7

    .line 158
    move v14, v8

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    :goto_3
    if-ge v11, v3, :cond_9

    .line 162
    .line 163
    iget-object v15, v13, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 164
    .line 165
    move/from16 v16, v4

    .line 166
    .line 167
    move-object v4, v15

    .line 168
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 169
    .line 170
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    check-cast v15, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 175
    .line 176
    iget-object v4, v15, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 177
    .line 178
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 179
    .line 180
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    aput v4, v6, v11

    .line 191
    .line 192
    if-ge v4, v9, :cond_5

    .line 193
    .line 194
    move v9, v4

    .line 195
    :cond_5
    if-ge v10, v4, :cond_6

    .line 196
    .line 197
    move v10, v4

    .line 198
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    if-ne v14, v8, :cond_8

    .line 202
    .line 203
    move/from16 v4, v16

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    const/4 v4, 0x0

    .line 207
    :goto_4
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 208
    .line 209
    .line 210
    move v14, v11

    .line 211
    :goto_5
    iget-object v13, v13, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 212
    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    move/from16 v4, v16

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    move/from16 v16, v4

    .line 219
    .line 220
    move-object v11, v6

    .line 221
    int-to-long v5, v10

    .line 222
    move-wide/from16 v17, v5

    .line 223
    .line 224
    int-to-long v4, v9

    .line 225
    sub-long v19, v17, v4

    .line 226
    .line 227
    move v13, v9

    .line 228
    int-to-long v8, v12

    .line 229
    const-wide/16 v21, 0x2

    .line 230
    .line 231
    mul-long v21, v21, v8

    .line 232
    .line 233
    const-wide/16 v23, 0x3

    .line 234
    .line 235
    add-long v21, v21, v23

    .line 236
    .line 237
    if-lez v12, :cond_a

    .line 238
    .line 239
    const-wide/16 v25, 0xe

    .line 240
    .line 241
    add-long v19, v19, v25

    .line 242
    .line 243
    mul-long v8, v8, v23

    .line 244
    .line 245
    add-long v21, v21, v8

    .line 246
    .line 247
    cmp-long v8, v19, v21

    .line 248
    .line 249
    if-gtz v8, :cond_a

    .line 250
    .line 251
    const/16 v8, 0xaa

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    const/16 v8, 0xab

    .line 255
    .line 256
    :goto_6
    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 257
    .line 258
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 263
    .line 264
    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 268
    .line 269
    const/4 v15, 0x4

    .line 270
    invoke-virtual {v6, v15}, Lorg/openjdk/tools/javac/jvm/Code;->align(I)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 274
    .line 275
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    move/from16 v21, v15

    .line 280
    .line 281
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 282
    .line 283
    move-wide/from16 v25, v4

    .line 284
    .line 285
    const/4 v4, -0x1

    .line 286
    invoke-virtual {v15, v4}, Lorg/openjdk/tools/javac/jvm/Code;->emit4(I)V

    .line 287
    .line 288
    .line 289
    const-wide/16 v27, 0x1

    .line 290
    .line 291
    const/16 v5, 0xaa

    .line 292
    .line 293
    if-ne v8, v5, :cond_c

    .line 294
    .line 295
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 296
    .line 297
    invoke-virtual {v5, v13}, Lorg/openjdk/tools/javac/jvm/Code;->emit4(I)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 301
    .line 302
    invoke-virtual {v5, v10}, Lorg/openjdk/tools/javac/jvm/Code;->emit4(I)V

    .line 303
    .line 304
    .line 305
    move-wide/from16 v29, v25

    .line 306
    .line 307
    :goto_7
    cmp-long v5, v29, v17

    .line 308
    .line 309
    if-gtz v5, :cond_b

    .line 310
    .line 311
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 312
    .line 313
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/jvm/Code;->emit4(I)V

    .line 314
    .line 315
    .line 316
    add-long v29, v29, v27

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    const/4 v5, 0x0

    .line 320
    move v4, v6

    .line 321
    goto :goto_9

    .line 322
    :cond_c
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 323
    .line 324
    invoke-virtual {v5, v12}, Lorg/openjdk/tools/javac/jvm/Code;->emit4(I)V

    .line 325
    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    :goto_8
    if-ge v5, v12, :cond_d

    .line 329
    .line 330
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 331
    .line 332
    invoke-virtual {v10, v4}, Lorg/openjdk/tools/javac/jvm/Code;->emit4(I)V

    .line 333
    .line 334
    .line 335
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 336
    .line 337
    invoke-virtual {v10, v4}, Lorg/openjdk/tools/javac/jvm/Code;->emit4(I)V

    .line 338
    .line 339
    .line 340
    move v4, v6

    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    const/4 v4, -0x1

    .line 344
    goto :goto_8

    .line 345
    :cond_d
    move v4, v6

    .line 346
    new-array v5, v3, [I

    .line 347
    .line 348
    :goto_9
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 349
    .line 350
    iget-object v10, v10, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 351
    .line 352
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/jvm/Code$e;->c()Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iget-object v15, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 357
    .line 358
    invoke-virtual {v15}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    .line 359
    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    :goto_a
    if-ge v15, v3, :cond_10

    .line 363
    .line 364
    iget-object v6, v7, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 367
    .line 368
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 369
    .line 370
    move/from16 v22, v3

    .line 371
    .line 372
    iget-object v3, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 373
    .line 374
    invoke-virtual {v3, v10}, Lorg/openjdk/tools/javac/jvm/Code;->entryPoint(Lorg/openjdk/tools/javac/jvm/Code$e;)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eq v15, v14, :cond_f

    .line 379
    .line 380
    move/from16 v29, v3

    .line 381
    .line 382
    const/16 v3, 0xaa

    .line 383
    .line 384
    if-ne v8, v3, :cond_e

    .line 385
    .line 386
    iget-object v3, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 387
    .line 388
    aget v30, v11, v15

    .line 389
    .line 390
    sub-int v30, v30, v13

    .line 391
    .line 392
    add-int/lit8 v30, v30, 0x3

    .line 393
    .line 394
    mul-int/lit8 v30, v30, 0x4

    .line 395
    .line 396
    move-object/from16 v31, v7

    .line 397
    .line 398
    add-int v7, v4, v30

    .line 399
    .line 400
    move/from16 v30, v9

    .line 401
    .line 402
    sub-int v9, v29, v30

    .line 403
    .line 404
    invoke-virtual {v3, v7, v9}, Lorg/openjdk/tools/javac/jvm/Code;->put4(II)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_e
    move-object/from16 v31, v7

    .line 409
    .line 410
    move/from16 v30, v9

    .line 411
    .line 412
    sub-int v3, v29, v30

    .line 413
    .line 414
    aput v3, v5, v15

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_f
    move/from16 v29, v3

    .line 418
    .line 419
    move-object/from16 v31, v7

    .line 420
    .line 421
    move/from16 v30, v9

    .line 422
    .line 423
    iget-object v3, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 424
    .line 425
    sub-int v7, v29, v30

    .line 426
    .line 427
    invoke-virtual {v3, v4, v7}, Lorg/openjdk/tools/javac/jvm/Code;->put4(II)V

    .line 428
    .line 429
    .line 430
    :goto_b
    iget-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 431
    .line 432
    const/16 v6, 0x10

    .line 433
    .line 434
    invoke-virtual {v0, v3, v1, v6}, Lorg/openjdk/tools/javac/jvm/Gen;->genStats(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v15, v15, 0x1

    .line 438
    .line 439
    move/from16 v3, v22

    .line 440
    .line 441
    move/from16 v9, v30

    .line 442
    .line 443
    move-object/from16 v7, v31

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_10
    move/from16 v22, v3

    .line 447
    .line 448
    move/from16 v30, v9

    .line 449
    .line 450
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 453
    .line 454
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->a:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 455
    .line 456
    if-eqz v1, :cond_11

    .line 457
    .line 458
    iget-object v3, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 459
    .line 460
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 464
    .line 465
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;->excludeFrom(I)V

    .line 468
    .line 469
    .line 470
    :cond_11
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/jvm/Code;->get4(I)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    const/4 v6, -0x1

    .line 477
    if-ne v1, v6, :cond_12

    .line 478
    .line 479
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 480
    .line 481
    invoke-virtual {v1, v10}, Lorg/openjdk/tools/javac/jvm/Code;->entryPoint(Lorg/openjdk/tools/javac/jvm/Code$e;)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    sub-int v3, v3, v30

    .line 486
    .line 487
    invoke-virtual {v1, v4, v3}, Lorg/openjdk/tools/javac/jvm/Code;->put4(II)V

    .line 488
    .line 489
    .line 490
    :cond_12
    const/16 v3, 0xaa

    .line 491
    .line 492
    if-ne v8, v3, :cond_14

    .line 493
    .line 494
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 495
    .line 496
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/jvm/Code;->get4(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    move-wide/from16 v7, v25

    .line 501
    .line 502
    :goto_c
    cmp-long v3, v7, v17

    .line 503
    .line 504
    if-gtz v3, :cond_17

    .line 505
    .line 506
    int-to-long v9, v4

    .line 507
    sub-long v11, v7, v25

    .line 508
    .line 509
    add-long v11, v11, v23

    .line 510
    .line 511
    const-wide/16 v13, 0x4

    .line 512
    .line 513
    mul-long/2addr v11, v13

    .line 514
    add-long/2addr v9, v11

    .line 515
    long-to-int v3, v9

    .line 516
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 517
    .line 518
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/jvm/Code;->get4(I)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    const/4 v6, -0x1

    .line 523
    if-ne v5, v6, :cond_13

    .line 524
    .line 525
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 526
    .line 527
    invoke-virtual {v5, v3, v1}, Lorg/openjdk/tools/javac/jvm/Code;->put4(II)V

    .line 528
    .line 529
    .line 530
    :cond_13
    add-long v7, v7, v27

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_14
    if-ltz v14, :cond_15

    .line 534
    .line 535
    :goto_d
    add-int/lit8 v3, v22, -0x1

    .line 536
    .line 537
    if-ge v14, v3, :cond_15

    .line 538
    .line 539
    add-int/lit8 v1, v14, 0x1

    .line 540
    .line 541
    aget v3, v11, v1

    .line 542
    .line 543
    aput v3, v11, v14

    .line 544
    .line 545
    aget v3, v5, v1

    .line 546
    .line 547
    aput v3, v5, v14

    .line 548
    .line 549
    move v14, v1

    .line 550
    goto :goto_d

    .line 551
    :cond_15
    if-lez v12, :cond_16

    .line 552
    .line 553
    add-int/lit8 v1, v12, -0x1

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-static {v11, v5, v3, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->qsort2([I[III)V

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_16
    const/4 v3, 0x0

    .line 561
    :goto_e
    if-ge v3, v12, :cond_17

    .line 562
    .line 563
    add-int/lit8 v1, v3, 0x1

    .line 564
    .line 565
    mul-int/lit8 v6, v1, 0x8

    .line 566
    .line 567
    add-int/2addr v6, v4

    .line 568
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 569
    .line 570
    aget v8, v11, v3

    .line 571
    .line 572
    invoke-virtual {v7, v6, v8}, Lorg/openjdk/tools/javac/jvm/Code;->put4(II)V

    .line 573
    .line 574
    .line 575
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 576
    .line 577
    add-int/lit8 v6, v6, 0x4

    .line 578
    .line 579
    aget v3, v5, v3

    .line 580
    .line 581
    invoke-virtual {v7, v6, v3}, Lorg/openjdk/tools/javac/jvm/Code;->put4(II)V

    .line 582
    .line 583
    .line 584
    move v3, v1

    .line 585
    goto :goto_e

    .line 586
    :cond_17
    :goto_f
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 589
    .line 590
    .line 591
    return-void
.end method

.method public visitSynchronized(Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeTemp(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 16
    .line 17
    iget v2, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->lock:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Items$g;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$h;->i()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 46
    .line 47
    const/16 v3, 0xc2

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 53
    .line 54
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 55
    .line 56
    iget v3, v1, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->h(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 62
    .line 63
    new-instance v3, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 64
    .line 65
    invoke-direct {v3}, Lorg/openjdk/tools/javac/jvm/Gen$e;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1, v3}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 75
    .line 76
    new-instance v4, Lorg/openjdk/tools/javac/jvm/Gen$a;

    .line 77
    .line 78
    invoke-direct {v4, p0, v2, v1}, Lorg/openjdk/tools/javac/jvm/Gen$a;-><init>(Lorg/openjdk/tools/javac/jvm/Gen;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/jvm/Items$h;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v3, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 82
    .line 83
    iget-object v1, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 86
    .line 87
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 88
    .line 89
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 93
    .line 94
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 95
    .line 96
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, p1, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genTry(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->endScopes(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public visitThrow(Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 4
    .line 5
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 29
    .line 30
    const/16 v0, 0xbf

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 36
    .line 37
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 38
    .line 39
    iget p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/jvm/Gen$e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/comp/Env;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 13
    .line 14
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 17
    .line 18
    new-instance v3, Lorg/openjdk/tools/javac/jvm/Gen$b;

    .line 19
    .line 20
    invoke-direct {v3, p0, v0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Gen$b;-><init>(Lorg/openjdk/tools/javac/jvm/Gen;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCTry;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 24
    .line 25
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 28
    .line 29
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 35
    .line 36
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->genTry(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public visitTypeCast(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 16
    .line 17
    iget v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->setTypeAnnotationPositions(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 33
    .line 34
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 39
    .line 40
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 49
    .line 50
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 51
    .line 52
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 55
    .line 56
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 73
    .line 74
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 75
    .line 76
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/16 v1, 0xc0

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public visitTypeTest(Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->setTypeAnnotationPositions(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->makeRef(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v1, 0xc1

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 47
    .line 48
    return-void
.end method

.method public visitUnary(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)V
    .locals 7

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
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->genCond(Lorg/openjdk/tools/javac/tree/JCTree;Z)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$c;->o()Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lorg/openjdk/tools/javac/jvm/Gen$c;->b:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    aget v2, v2, v3

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    const/4 v4, 0x1

    .line 55
    const/16 v5, 0x64

    .line 56
    .line 57
    const/16 v6, 0x60

    .line 58
    .line 59
    packed-switch v2, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 71
    .line 72
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 73
    .line 74
    const/16 v1, 0x59

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->genNullCheck(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->d()V

    .line 88
    .line 89
    .line 90
    instance-of v2, v1, Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget v2, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 95
    .line 96
    if-eq v2, v6, :cond_2

    .line 97
    .line 98
    if-ne v2, v5, :cond_4

    .line 99
    .line 100
    :cond_2
    move-object v0, v1

    .line 101
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 102
    .line 103
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    move v3, v4

    .line 112
    :cond_3
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/jvm/Items$h;->k(I)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 122
    .line 123
    iget v2, v1, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 124
    .line 125
    invoke-static {v2}, Lorg/openjdk/tools/javac/jvm/Gen;->one(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 133
    .line 134
    iget v0, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 137
    .line 138
    .line 139
    iget p1, v1, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 150
    .line 151
    iget v0, v1, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 152
    .line 153
    add-int/lit16 v0, v0, 0x8c

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Items;->b(Lorg/openjdk/tools/javac/jvm/Items$g;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 172
    .line 173
    iget p1, v1, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen;->emitMinusOne(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 179
    .line 180
    iget v0, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_3
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 191
    .line 192
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 193
    .line 194
    iget v0, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_4
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->d()V

    .line 208
    .line 209
    .line 210
    instance-of v2, v1, Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    iget v2, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 215
    .line 216
    if-eq v2, v6, :cond_6

    .line 217
    .line 218
    if-ne v2, v5, :cond_8

    .line 219
    .line 220
    :cond_6
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 225
    .line 226
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    move v3, v4

    .line 235
    :cond_7
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/jvm/Items$h;->k(I)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget v2, v1, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$g;->h(I)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 251
    .line 252
    iget v3, v1, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 253
    .line 254
    invoke-static {v3}, Lorg/openjdk/tools/javac/jvm/Gen;->one(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 262
    .line 263
    iget v0, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 264
    .line 265
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 266
    .line 267
    .line 268
    iget v0, v1, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 279
    .line 280
    iget v2, v1, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 281
    .line 282
    add-int/lit16 v2, v2, 0x8c

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 285
    .line 286
    .line 287
    :cond_9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->i()V

    .line 288
    .line 289
    .line 290
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->result:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 291
    .line 292
    return-void

    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->newLocal(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Gen;->checkStringConstant(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->varDebugInfo:Z

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    :cond_1
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->letExprDepth:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 42
    .line 43
    iget v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    move v1, v2

    .line 51
    :goto_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 55
    .line 56
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Gen;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->items:Lorg/openjdk/tools/javac/jvm/Items;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Items$h;->i()V

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->letExprDepth:I

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 83
    .line 84
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 85
    .line 86
    iget v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v2, v3

    .line 92
    :cond_5
    :goto_3
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Gen;->checkDimension(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public visitWhileLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 2
    .line 3
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/jvm/Gen;->genLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public visitWildcard(Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method
