.class public Lorg/openjdk/tools/javac/jvm/ClassWriter;
.super Lorg/openjdk/tools/javac/jvm/ClassFile;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/ClassWriter$d;,
        Lorg/openjdk/tools/javac/jvm/ClassWriter$b;,
        Lorg/openjdk/tools/javac/jvm/ClassWriter$StringOverflow;,
        Lorg/openjdk/tools/javac/jvm/ClassWriter$PoolOverflow;,
        Lorg/openjdk/tools/javac/jvm/ClassWriter$c;
    }
.end annotation


# static fields
.field protected static final classWriterKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/jvm/ClassWriter;",
            ">;"
        }
    .end annotation
.end field

.field private static final x:[Ljava/lang/String;


# instance fields
.field private final a:Lorg/openjdk/tools/javac/util/Options;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lorg/openjdk/tools/javac/jvm/Target;

.field private g:Lorg/openjdk/tools/javac/code/Source;

.field private h:Lorg/openjdk/tools/javac/code/Types;

.field i:Lorg/openjdk/tools/javac/util/ByteBuffer;

.field j:Lorg/openjdk/tools/javac/util/ByteBuffer;

.field k:Lorg/openjdk/tools/javac/jvm/Pool;

.field l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field m:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field public multiModuleMode:Z

.field n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/jvm/Pool$a$a;",
            "Lorg/openjdk/tools/javac/jvm/Pool$a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lorg/openjdk/tools/javac/util/Log;

.field private final p:Lorg/openjdk/tools/javac/util/Names;

.field private final q:Lorg/openjdk/javax/tools/JavaFileManager;

.field private final r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field w:Lorg/openjdk/tools/javac/jvm/ClassWriter$b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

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
    sput-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->classWriterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    const-string v11, "ABSTRACT"

    .line 9
    .line 10
    const-string v12, "STRICTFP"

    .line 11
    .line 12
    const-string v1, "PUBLIC"

    .line 13
    .line 14
    const-string v2, "PRIVATE"

    .line 15
    .line 16
    const-string v3, "PROTECTED"

    .line 17
    .line 18
    const-string v4, "STATIC"

    .line 19
    .line 20
    const-string v5, "FINAL"

    .line 21
    .line 22
    const-string v6, "SUPER"

    .line 23
    .line 24
    const-string v7, "VOLATILE"

    .line 25
    .line 26
    const-string v8, "TRANSIENT"

    .line 27
    .line 28
    const-string v9, "NATIVE"

    .line 29
    .line 30
    const-string v10, "INTERFACE"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->x:[Ljava/lang/String;

    .line 37
    .line 38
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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/ClassFile;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 5
    .line 6
    const v1, 0xfff0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 13
    .line 14
    new-instance v0, Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 15
    .line 16
    const v1, 0x1fff0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 23
    .line 24
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$b;-><init>(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->w:Lorg/openjdk/tools/javac/jvm/ClassWriter$b;

    .line 30
    .line 31
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->classWriterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o:Lorg/openjdk/tools/javac/util/Log;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 47
    .line 48
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->a:Lorg/openjdk/tools/javac/util/Options;

    .line 53
    .line 54
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Target;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f:Lorg/openjdk/tools/javac/jvm/Target;

    .line 59
    .line 60
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->g:Lorg/openjdk/tools/javac/code/Source;

    .line 65
    .line 66
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 71
    .line 72
    const-class v1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 79
    .line 80
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 81
    .line 82
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    .line 83
    .line 84
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 85
    .line 86
    invoke-direct {p1, p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;-><init>(Lorg/openjdk/tools/javac/jvm/ClassWriter;Lorg/openjdk/tools/javac/code/Types;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    .line 90
    .line 91
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->VERBOSE:Lorg/openjdk/tools/javac/main/Option;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->b:Z

    .line 98
    .line 99
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->XJCOV:Lorg/openjdk/tools/javac/main/Option;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->d:Z

    .line 106
    .line 107
    const-string p1, "debug.stackmap"

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 114
    .line 115
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->G_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x1

    .line 122
    const/4 v3, 0x0

    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    const-string v1, "source"

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move p1, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    :goto_1
    move p1, v2

    .line 137
    :goto_2
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->c:Z

    .line 138
    .line 139
    const-string p1, "debug.dumpmodifiers"

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    const/16 v0, 0x63

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, -0x1

    .line 154
    if-eq v0, v1, :cond_3

    .line 155
    .line 156
    move v0, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move v0, v3

    .line 159
    :goto_3
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->s:Z

    .line 160
    .line 161
    const/16 v0, 0x66

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v1, :cond_4

    .line 168
    .line 169
    move v0, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move v0, v3

    .line 172
    :goto_4
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->t:Z

    .line 173
    .line 174
    const/16 v0, 0x69

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eq v0, v1, :cond_5

    .line 181
    .line 182
    move v0, v2

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move v0, v3

    .line 185
    :goto_5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->u:Z

    .line 186
    .line 187
    const/16 v0, 0x6d

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eq p1, v1, :cond_6

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move v2, v3

    .line 197
    :goto_6
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->v:Z

    .line 198
    .line 199
    :cond_7
    return-void
.end method

.method private G(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->H(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private H(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;",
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
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 16
    .line 17
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->getRawAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 41
    .line 42
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/code/Types;->getRetention(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-ne v3, p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->u(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/jvm/ClassWriter;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/jvm/ClassWriter;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/util/Set;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lorg/openjdk/tools/javac/jvm/c;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/jvm/c;-><init>(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Ljava/util/Set;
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

.method static synthetic d(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static flagNames(J)Ljava/lang/String;
    .locals 6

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
    const-wide/16 v1, 0xfff

    .line 7
    .line 8
    and-long/2addr p0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, p0, v2

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    and-long/2addr v4, p0

    .line 19
    cmp-long v2, v4, v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v2, " "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lorg/openjdk/tools/javac/jvm/ClassWriter;->x:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    shr-long/2addr p0, v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/ClassWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->classWriterKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private n(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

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


# virtual methods
.method A(Lorg/openjdk/tools/javac/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;)I"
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
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 34
    .line 35
    sget-object v4, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->b:[I

    .line 36
    .line 37
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/code/Types;->getRetention(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    aget v4, v4, v5

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 72
    .line 73
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->RuntimeVisibleAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->u(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 109
    .line 110
    .line 111
    move v1, v3

    .line 112
    :cond_6
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 119
    .line 120
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->RuntimeInvisibleAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 127
    .line 128
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->u(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 156
    .line 157
    .line 158
    add-int/2addr v1, v3

    .line 159
    :cond_8
    return v1
.end method

.method B(Lorg/openjdk/tools/javac/code/Symbol;)I
    .locals 7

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
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->y(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide v3, 0x80001000L    # 1.060999919E-314

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v3, v1

    .line 19
    const-wide/16 v5, 0x1000

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const-wide/32 v3, 0x20000000

    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v3

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 36
    .line 37
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    .line 50
    .line 51
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->hasTypeVar(Lorg/openjdk/tools/javac/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 64
    .line 65
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->Signature:Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 72
    .line 73
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 74
    .line 75
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->A(Lorg/openjdk/tools/javac/util/List;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->O(Lorg/openjdk/tools/javac/util/List;Z)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr v0, p1

    .line 112
    return v0
.end method

.method C(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 7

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
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->v:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o:Lorg/openjdk/tools/javac/util/Log;

    .line 19
    .line 20
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "METHOD  "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "---"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->flagNames(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 77
    .line 78
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 79
    .line 80
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 90
    .line 91
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 92
    .line 93
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->externalType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 119
    .line 120
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->Code:Lorg/openjdk/tools/javac/util/Name;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->t(Lorg/openjdk/tools/javac/jvm/Code;)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v1, 0x0

    .line 140
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 157
    .line 158
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->Exceptions:Lorg/openjdk/tools/javac/util/Name;

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 165
    .line 166
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_3

    .line 178
    .line 179
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 180
    .line 181
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 182
    .line 183
    iget-object v6, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Lorg/openjdk/tools/javac/code/Type;

    .line 186
    .line 187
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    :cond_4
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->defaultValue:Lorg/openjdk/tools/javac/code/Attribute;

    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 209
    .line 210
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Names;->AnnotationDefault:Lorg/openjdk/tools/javac/util/Name;

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->defaultValue:Lorg/openjdk/tools/javac/code/Attribute;

    .line 217
    .line 218
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->w:Lorg/openjdk/tools/javac/jvm/ClassWriter$b;

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    :cond_5
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->a:Lorg/openjdk/tools/javac/util/Options;

    .line 229
    .line 230
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->PARAMETERS:Lorg/openjdk/tools/javac/main/Option;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->isLambdaMethod()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_6

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->D(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/2addr v1, v2

    .line 249
    :cond_6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->B(Lorg/openjdk/tools/javac/code/Symbol;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    add-int/2addr v1, v2

    .line 254
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->isLambdaMethod()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_7

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->I(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    add-int/2addr v1, p1

    .line 265
    :cond_7
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j(II)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method D(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->externalType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type$MethodType;->argtypes:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->MethodParameters:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->extraParams:Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const v3, 0x9010

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    long-to-int v4, v4

    .line 62
    and-int/2addr v3, v4

    .line 63
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    long-to-int v4, v4

    .line 68
    and-int/lit16 v4, v4, 0x1000

    .line 69
    .line 70
    or-int/2addr v3, v4

    .line 71
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 72
    .line 73
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 74
    .line 75
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 107
    .line 108
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    long-to-int v4, v4

    .line 113
    and-int/2addr v4, v3

    .line 114
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    long-to-int v5, v5

    .line 119
    and-int/lit16 v5, v5, 0x1000

    .line 120
    .line 121
    or-int/2addr v4, v5

    .line 122
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 123
    .line 124
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 125
    .line 126
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 127
    .line 128
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->capturedLocals:Lorg/openjdk/tools/javac/util/List;

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 158
    .line 159
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    long-to-int v4, v4

    .line 164
    and-int/2addr v4, v3

    .line 165
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    long-to-int v5, v5

    .line 170
    and-int/lit16 v5, v5, 0x1000

    .line 171
    .line 172
    or-int/2addr v4, v5

    .line 173
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 174
    .line 175
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 176
    .line 177
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 178
    .line 179
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x1

    .line 196
    return p1

    .line 197
    :cond_4
    const/4 p1, 0x0

    .line 198
    return p1
.end method

.method E(Lorg/openjdk/tools/javac/code/Scope;)V
    .locals 6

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
    sget-object v1, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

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
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 28
    .line 29
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide v4, 0x2000000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v2, v4

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->C(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    return-void
.end method

.method F(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->Module:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 25
    .line 26
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->flags:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Symbol$ModuleFlags;->value(Ljava/util/Set;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 36
    .line 37
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->version:Lorg/openjdk/tools/javac/util/Name;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_1
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 75
    .line 76
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->flags:Ljava/util/Set;

    .line 77
    .line 78
    sget-object v6, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->EXTRA:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 79
    .line 80
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 114
    .line 115
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 116
    .line 117
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 118
    .line 119
    iget-object v6, v2, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 129
    .line 130
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->flags:Ljava/util/Set;

    .line 131
    .line 132
    invoke-static {v5}, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->value(Ljava/util/Set;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 140
    .line 141
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 142
    .line 143
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->version:Lorg/openjdk/tools/javac/util/Name;

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 148
    .line 149
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move v2, v3

    .line 155
    :goto_4
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 160
    .line 161
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 162
    .line 163
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 185
    .line 186
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 187
    .line 188
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 189
    .line 190
    iget-object v6, v2, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 200
    .line 201
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->flags:Ljava/util/Set;

    .line 202
    .line 203
    invoke-static {v5}, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->value(Ljava/util/Set;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 211
    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 221
    .line 222
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 230
    .line 231
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 246
    .line 247
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 248
    .line 249
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 250
    .line 251
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->opens:Lorg/openjdk/tools/javac/util/List;

    .line 260
    .line 261
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;

    .line 285
    .line 286
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 287
    .line 288
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 289
    .line 290
    iget-object v6, v2, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 291
    .line 292
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 297
    .line 298
    .line 299
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 300
    .line 301
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;->flags:Ljava/util/Set;

    .line 302
    .line 303
    invoke-static {v5}, Lorg/openjdk/tools/javac/code/Directive$OpensFlag;->value(Ljava/util/Set;)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 311
    .line 312
    if-nez v4, :cond_a

    .line 313
    .line 314
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 321
    .line 322
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;->modules:Lorg/openjdk/tools/javac/util/List;

    .line 330
    .line 331
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 346
    .line 347
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 348
    .line 349
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 350
    .line 351
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_b
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 360
    .line 361
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 362
    .line 363
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lorg/openjdk/tools/javac/code/Directive$UsesDirective;

    .line 385
    .line 386
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 387
    .line 388
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 389
    .line 390
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Directive$UsesDirective;->service:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 391
    .line 392
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 406
    .line 407
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_d

    .line 416
    .line 417
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;

    .line 422
    .line 423
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;->service:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 424
    .line 425
    new-instance v4, Lorg/openjdk/tools/javac/jvm/a;

    .line 426
    .line 427
    invoke-direct {v4}, Lorg/openjdk/tools/javac/jvm/a;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v3, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/util/Set;

    .line 435
    .line 436
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;->impls:Lorg/openjdk/tools/javac/util/List;

    .line 437
    .line 438
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_d
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 449
    .line 450
    .line 451
    new-instance p1, Lorg/openjdk/tools/javac/jvm/b;

    .line 452
    .line 453
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/jvm/b;-><init>(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 460
    .line 461
    .line 462
    const/4 p1, 0x1

    .line 463
    return p1
.end method

.method I(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)I
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 24
    .line 25
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->getRawAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 44
    .line 45
    sget-object v7, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->b:[I

    .line 46
    .line 47
    iget-object v8, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/code/Types;->getRetention(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    aget v6, v7, v6

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    if-eq v6, v7, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v4, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v3, v2

    .line 71
    move v4, v3

    .line 72
    :cond_5
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 75
    .line 76
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->RuntimeVisibleParameterAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget-object v2, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->RUNTIME:Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 83
    .line 84
    invoke-direct {p0, p1, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->G(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 88
    .line 89
    .line 90
    move v2, v1

    .line 91
    :cond_6
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 94
    .line 95
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->RuntimeInvisibleParameterAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget-object v3, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->CLASS:Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 102
    .line 103
    invoke-direct {p0, p1, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->G(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 107
    .line 108
    .line 109
    add-int/2addr v2, v1

    .line 110
    :cond_7
    return v2
.end method

.method J(Lorg/openjdk/tools/javac/jvm/Pool;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/jvm/ClassWriter$PoolOverflow;,
            Lorg/openjdk/tools/javac/jvm/ClassWriter$StringOverflow;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    move v3, v0

    .line 11
    :goto_1
    iget v4, p1, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 12
    .line 13
    const v5, 0xffff

    .line 14
    .line 15
    .line 16
    if-ge v3, v4, :cond_19

    .line 17
    .line 18
    iget-object v4, p1, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v4, v4, v3

    .line 21
    .line 22
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    instance-of v6, v4, Lorg/openjdk/tools/javac/jvm/Pool$b;

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    instance-of v6, v4, Lorg/openjdk/tools/javac/jvm/Pool$c;

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    :cond_1
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;

    .line 34
    .line 35
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;->getUnderlyingSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_2
    instance-of v6, v4, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 40
    .line 41
    if-eqz v6, :cond_7

    .line 42
    .line 43
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->isDynamic()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 52
    .line 53
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 54
    .line 55
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-wide/16 v8, 0x200

    .line 60
    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v6, v6, v8

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/16 v6, 0xb

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v6, 0xa

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 77
    .line 78
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;

    .line 103
    .line 104
    new-instance v5, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 105
    .line 106
    iget v6, v4, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->bsmKind:I

    .line 107
    .line 108
    iget-object v7, v4, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->bsm:Lorg/openjdk/tools/javac/code/Symbol;

    .line 109
    .line 110
    iget-object v8, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 111
    .line 112
    invoke-direct {v5, v6, v7, v8}, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;-><init>(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lorg/openjdk/tools/javac/jvm/Pool$a$a;

    .line 116
    .line 117
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 118
    .line 119
    invoke-direct {v6, v4, v7}, Lorg/openjdk/tools/javac/jvm/Pool$a$a;-><init>(Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;Lorg/openjdk/tools/javac/code/Types;)V

    .line 120
    .line 121
    .line 122
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lorg/openjdk/tools/javac/jvm/Pool$a$b;

    .line 129
    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    new-instance v8, Lorg/openjdk/tools/javac/jvm/Pool$a$b;

    .line 139
    .line 140
    invoke-direct {v8, v5, v7}, Lorg/openjdk/tools/javac/jvm/Pool$a$b;-><init>(Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;I)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-object v7, v8

    .line 149
    :cond_5
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 150
    .line 151
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/Names;->BootstrapMethods:Lorg/openjdk/tools/javac/util/Name;

    .line 152
    .line 153
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->staticArgs:[Ljava/lang/Object;

    .line 160
    .line 161
    array-length v6, v5

    .line 162
    move v8, v2

    .line 163
    :goto_3
    if-ge v8, v6, :cond_6

    .line 164
    .line 165
    aget-object v9, v5, v8

    .line 166
    .line 167
    invoke-virtual {p1, v9}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 174
    .line 175
    const/16 v6, 0x12

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 181
    .line 182
    iget v6, v7, Lorg/openjdk/tools/javac/jvm/Pool$a$b;->b:I

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 185
    .line 186
    .line 187
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 188
    .line 189
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_7
    instance-of v6, v4, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 203
    .line 204
    if-eqz v6, :cond_8

    .line 205
    .line 206
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 207
    .line 208
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 209
    .line 210
    const/16 v6, 0x9

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 213
    .line 214
    .line 215
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 216
    .line 217
    iget-object v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 218
    .line 219
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 227
    .line 228
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_8
    instance-of v6, v4, Lorg/openjdk/tools/javac/util/Name;

    .line 242
    .line 243
    if-eqz v6, :cond_a

    .line 244
    .line 245
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 246
    .line 247
    invoke-virtual {v6, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 248
    .line 249
    .line 250
    move-object v6, v4

    .line 251
    check-cast v6, Lorg/openjdk/tools/javac/util/Name;

    .line 252
    .line 253
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/Name;->toUtf()[B

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 258
    .line 259
    array-length v8, v6

    .line 260
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 261
    .line 262
    .line 263
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 264
    .line 265
    array-length v8, v6

    .line 266
    invoke-virtual {v7, v6, v2, v8}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([BII)V

    .line 267
    .line 268
    .line 269
    array-length v6, v6

    .line 270
    if-gt v6, v5, :cond_9

    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_9
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$StringOverflow;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$StringOverflow;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_a
    instance-of v5, v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 285
    .line 286
    const/4 v6, 0x7

    .line 287
    if-eqz v5, :cond_d

    .line 288
    .line 289
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 290
    .line 291
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 292
    .line 293
    iget-object v7, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 294
    .line 295
    sget-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 296
    .line 297
    if-ne v7, v8, :cond_b

    .line 298
    .line 299
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    :cond_b
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 305
    .line 306
    .line 307
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 308
    .line 309
    sget-object v6, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 310
    .line 311
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_c

    .line 316
    .line 317
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 318
    .line 319
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 320
    .line 321
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_c
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 335
    .line 336
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 337
    .line 338
    iget-object v7, v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 339
    .line 340
    invoke-static {v7}, Lorg/openjdk/tools/javac/jvm/ClassFile;->externalize(Lorg/openjdk/tools/javac/util/Name;)[B

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([B)Lorg/openjdk/tools/javac/util/Name;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_d
    instance-of v5, v4, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 361
    .line 362
    if-eqz v5, :cond_e

    .line 363
    .line 364
    check-cast v4, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 365
    .line 366
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 367
    .line 368
    const/16 v6, 0xc

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 371
    .line 372
    .line 373
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 374
    .line 375
    iget-object v6, v4, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 376
    .line 377
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 382
    .line 383
    .line 384
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 385
    .line 386
    iget-object v4, v4, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 387
    .line 388
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 389
    .line 390
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_e
    instance-of v5, v4, Ljava/lang/Integer;

    .line 404
    .line 405
    if-eqz v5, :cond_f

    .line 406
    .line 407
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 408
    .line 409
    const/4 v6, 0x3

    .line 410
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 411
    .line 412
    .line 413
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 414
    .line 415
    check-cast v4, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendInt(I)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :cond_f
    instance-of v5, v4, Ljava/lang/Long;

    .line 427
    .line 428
    if-eqz v5, :cond_10

    .line 429
    .line 430
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 431
    .line 432
    const/4 v6, 0x5

    .line 433
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 434
    .line 435
    .line 436
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 437
    .line 438
    check-cast v4, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    invoke-virtual {v5, v6, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendLong(J)V

    .line 445
    .line 446
    .line 447
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_10
    instance-of v5, v4, Ljava/lang/Float;

    .line 452
    .line 453
    if-eqz v5, :cond_11

    .line 454
    .line 455
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 456
    .line 457
    const/4 v6, 0x4

    .line 458
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 459
    .line 460
    .line 461
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 462
    .line 463
    check-cast v4, Ljava/lang/Float;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendFloat(F)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :cond_11
    instance-of v5, v4, Ljava/lang/Double;

    .line 475
    .line 476
    if-eqz v5, :cond_12

    .line 477
    .line 478
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 479
    .line 480
    const/4 v6, 0x6

    .line 481
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 482
    .line 483
    .line 484
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 485
    .line 486
    check-cast v4, Ljava/lang/Double;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    invoke-virtual {v5, v6, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendDouble(D)V

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_12
    instance-of v5, v4, Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v5, :cond_13

    .line 499
    .line 500
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 501
    .line 502
    const/16 v6, 0x8

    .line 503
    .line 504
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 505
    .line 506
    .line 507
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 508
    .line 509
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 510
    .line 511
    check-cast v4, Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :cond_13
    instance-of v5, v4, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 527
    .line 528
    if-eqz v5, :cond_15

    .line 529
    .line 530
    check-cast v4, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 531
    .line 532
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 533
    .line 534
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 535
    .line 536
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_14

    .line 541
    .line 542
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 543
    .line 544
    const/16 v6, 0x10

    .line 545
    .line 546
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 547
    .line 548
    .line 549
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 550
    .line 551
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 552
    .line 553
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_5

    .line 565
    .line 566
    :cond_14
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 567
    .line 568
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-static {v5}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 573
    .line 574
    .line 575
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 576
    .line 577
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 578
    .line 579
    .line 580
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 581
    .line 582
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->xClassName(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_15
    instance-of v5, v4, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 595
    .line 596
    if-eqz v5, :cond_16

    .line 597
    .line 598
    check-cast v4, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 599
    .line 600
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 601
    .line 602
    const/16 v6, 0xf

    .line 603
    .line 604
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 605
    .line 606
    .line 607
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 608
    .line 609
    iget v6, v4, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->a:I

    .line 610
    .line 611
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 612
    .line 613
    .line 614
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 615
    .line 616
    iget-object v4, v4, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 617
    .line 618
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 623
    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_16
    instance-of v5, v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 627
    .line 628
    if-eqz v5, :cond_17

    .line 629
    .line 630
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 631
    .line 632
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 633
    .line 634
    const/16 v6, 0x13

    .line 635
    .line 636
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 637
    .line 638
    .line 639
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 640
    .line 641
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 642
    .line 643
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 648
    .line 649
    .line 650
    goto :goto_5

    .line 651
    :cond_17
    instance-of v5, v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 652
    .line 653
    if-eqz v5, :cond_18

    .line 654
    .line 655
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 656
    .line 657
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 658
    .line 659
    const/16 v6, 0x14

    .line 660
    .line 661
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 662
    .line 663
    .line 664
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 665
    .line 666
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 667
    .line 668
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 669
    .line 670
    invoke-static {v4}, Lorg/openjdk/tools/javac/jvm/ClassFile;->externalize(Lorg/openjdk/tools/javac/util/Name;)[B

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v6, v4}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([B)Lorg/openjdk/tools/javac/util/Name;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 683
    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    const-string v6, "writePool "

    .line 692
    .line 693
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :goto_5
    add-int/2addr v3, v0

    .line 707
    goto/16 :goto_1

    .line 708
    .line 709
    :cond_19
    if-gt v4, v5, :cond_1a

    .line 710
    .line 711
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 712
    .line 713
    invoke-virtual {p0, p1, v1, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o(Lorg/openjdk/tools/javac/util/ByteBuffer;II)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_1a
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$PoolOverflow;

    .line 718
    .line 719
    invoke-direct {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$PoolOverflow;-><init>()V

    .line 720
    .line 721
    .line 722
    throw p1
.end method

.method K(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/TargetType;->targetTypeValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "jvm.ClassWriter: Unknown target type for position: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 49
    .line 50
    const-string v0, "jvm.ClassWriter: UNKNOWN target type should never occur!"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 57
    .line 58
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 64
    .line 65
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type_index:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 72
    .line 73
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->parameter_index:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 80
    .line 81
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type_index:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 88
    .line 89
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type_index:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 96
    .line 97
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->parameter_index:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 103
    .line 104
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->bound_index:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 111
    .line 112
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->parameter_index:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->getExceptionIndex()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_8
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 129
    .line 130
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 131
    .line 132
    array-length v1, v1

    .line 133
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    :goto_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 138
    .line 139
    array-length v2, v1

    .line 140
    if-ge v0, v2, :cond_1

    .line 141
    .line 142
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 143
    .line 144
    aget v1, v1, v0

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 150
    .line 151
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarLength:[I

    .line 152
    .line 153
    aget v2, v2, v0

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 159
    .line 160
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarIndex:[I

    .line 161
    .line 162
    aget v2, v2, v0

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 171
    .line 172
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_2
    :pswitch_a
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 178
    .line 179
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->location:Lorg/openjdk/tools/javac/util/List;

    .line 180
    .line 181
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->location:Lorg/openjdk/tools/javac/util/List;

    .line 189
    .line 190
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->getBinaryFromTypePath(Ljava/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 215
    .line 216
    int-to-byte v0, v0

    .line 217
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    return-void

    .line 222
    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method L(Lorg/openjdk/tools/javac/jvm/Code;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, " nframes = "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->d:[I

    .line 35
    .line 36
    iget-object v2, p1, Lorg/openjdk/tools/javac/jvm/Code;->k:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    const-string v2, ":"

    .line 45
    .line 46
    const-string v3, "  "

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v1, v4, :cond_5

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-ne v1, v4, :cond_4

    .line 54
    .line 55
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/Code;->q:[Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 56
    .line 57
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    if-ge v5, v0, :cond_11

    .line 61
    .line 62
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/Code;->r:[Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 90
    .line 91
    aget-object v1, v1, v5

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 109
    .line 110
    const-string v0, "Unexpected stackmap format value"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_5
    move v1, v5

    .line 117
    :goto_2
    if-ge v1, v0, :cond_11

    .line 118
    .line 119
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v4, p1, Lorg/openjdk/tools/javac/jvm/Code;->q:[Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 147
    .line 148
    aget-object v4, v4, v1

    .line 149
    .line 150
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 151
    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 155
    .line 156
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v8, " pc="

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v8, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->a:I

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 179
    .line 180
    iget v7, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->a:I

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 183
    .line 184
    .line 185
    move v6, v5

    .line 186
    move v7, v6

    .line 187
    :goto_3
    iget-object v8, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 188
    .line 189
    array-length v9, v8

    .line 190
    if-ge v6, v9, :cond_8

    .line 191
    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    aget-object v8, v8, v6

    .line 195
    .line 196
    invoke-static {v8}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    add-int/2addr v6, v8

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 203
    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 207
    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v9, " nlocals="

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v6, v8}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 231
    .line 232
    .line 233
    move v6, v5

    .line 234
    :goto_4
    iget-object v7, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 235
    .line 236
    array-length v7, v7

    .line 237
    const-string v8, "]="

    .line 238
    .line 239
    if-ge v6, v7, :cond_b

    .line 240
    .line 241
    iget-boolean v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 242
    .line 243
    if-eqz v7, :cond_a

    .line 244
    .line 245
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 246
    .line 247
    new-instance v9, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v10, " local["

    .line 253
    .line 254
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v7, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 271
    .line 272
    aget-object v7, v7, v6

    .line 273
    .line 274
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->M(Lorg/openjdk/tools/javac/code/Type;)V

    .line 275
    .line 276
    .line 277
    iget-object v7, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 278
    .line 279
    aget-object v7, v7, v6

    .line 280
    .line 281
    invoke-static {v7}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    add-int/2addr v6, v7

    .line 286
    goto :goto_4

    .line 287
    :cond_b
    move v6, v5

    .line 288
    move v7, v6

    .line 289
    :goto_5
    iget-object v9, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 290
    .line 291
    array-length v10, v9

    .line 292
    if-ge v6, v10, :cond_c

    .line 293
    .line 294
    add-int/lit8 v7, v7, 0x1

    .line 295
    .line 296
    aget-object v9, v9, v6

    .line 297
    .line 298
    invoke-static {v9}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    add-int/2addr v6, v9

    .line 303
    goto :goto_5

    .line 304
    :cond_c
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 305
    .line 306
    if-eqz v6, :cond_d

    .line 307
    .line 308
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 309
    .line 310
    new-instance v9, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v10, " nstack="

    .line 316
    .line 317
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v6, v9}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 331
    .line 332
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 333
    .line 334
    .line 335
    move v6, v5

    .line 336
    :goto_6
    iget-object v7, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 337
    .line 338
    array-length v7, v7

    .line 339
    if-ge v6, v7, :cond_f

    .line 340
    .line 341
    iget-boolean v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 342
    .line 343
    if-eqz v7, :cond_e

    .line 344
    .line 345
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 346
    .line 347
    new-instance v9, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v10, " stack["

    .line 353
    .line 354
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v7, v9}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_e
    iget-object v7, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 371
    .line 372
    aget-object v7, v7, v6

    .line 373
    .line 374
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->M(Lorg/openjdk/tools/javac/code/Type;)V

    .line 375
    .line 376
    .line 377
    iget-object v7, v4, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 378
    .line 379
    aget-object v7, v7, v6

    .line 380
    .line 381
    invoke-static {v7}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    add-int/2addr v6, v7

    .line 386
    goto :goto_6

    .line 387
    :cond_f
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 388
    .line 389
    if-eqz v4, :cond_10

    .line 390
    .line 391
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/io/PrintStream;->println()V

    .line 394
    .line 395
    .line 396
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_11
    return-void
.end method

.method M(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 5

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
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 8
    .line 9
    const-string v0, "empty"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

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
    const/4 v1, 0x7

    .line 34
    const-string v2, ")"

    .line 35
    .line 36
    const-string v3, "object("

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 88
    .line 89
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 90
    .line 91
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 112
    .line 113
    const-string v0, "null"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 158
    .line 159
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_3
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 174
    .line 175
    const-string v0, "double"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_4
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 192
    .line 193
    const-string v0, "float"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_5
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 210
    .line 211
    const-string v0, "long"

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 217
    .line 218
    const/4 v0, 0x4

    .line 219
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_6
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 228
    .line 229
    const-string v0, "int"

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 235
    .line 236
    const/4 v0, 0x1

    .line 237
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    check-cast p1, Lorg/openjdk/tools/javac/jvm/f;

    .line 242
    .line 243
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 244
    .line 245
    const/16 v1, 0x8

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 248
    .line 249
    .line 250
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v2, "uninit_object@"

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v2, p1, Lorg/openjdk/tools/javac/jvm/f;->b:I

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 279
    .line 280
    iget p1, p1, Lorg/openjdk/tools/javac/jvm/f;->b:I

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_8
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 287
    .line 288
    if-eqz p1, :cond_b

    .line 289
    .line 290
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 291
    .line 292
    const-string v0, "uninit_this"

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 298
    .line 299
    const/4 v0, 0x6

    .line 300
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method N(Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->K(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->u(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method O(Lorg/openjdk/tools/javac/util/List;Z)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->hasUnknownPosition()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->tryFixPosition()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o:Lorg/openjdk/tools/javac/util/Log;

    .line 48
    .line 49
    sget-object v5, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v6, "ClassWriter: Position UNKNOWN in type annotation: "

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 77
    .line 78
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 79
    .line 80
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/TargetType;->isLocal()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eq v4, p2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 88
    .line 89
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emitToClassfile()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v4, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->b:[I

    .line 97
    .line 98
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 99
    .line 100
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/code/Types;->getRetention(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    aget v4, v4, v5

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    if-eq v4, v5, :cond_6

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    if-eq v4, v5, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 p2, 0x1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 133
    .line 134
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->RuntimeVisibleTypeAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->N(Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 170
    .line 171
    .line 172
    move v1, p2

    .line 173
    :cond_9
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 180
    .line 181
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->RuntimeInvisibleTypeAnnotations:Lorg/openjdk/tools/javac/util/Name;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 188
    .line 189
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->N(Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 217
    .line 218
    .line 219
    add-int/2addr v1, p2

    .line 220
    :cond_b
    return v1
.end method

.method g(J)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    long-to-int v0, p1

    const-wide v1, 0x80000000L

    and-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x40

    :cond_1
    const-wide v1, 0x400000000L

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x80

    :cond_2
    const-wide v1, 0x80000000000L

    and-long/2addr p1, v1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_3

    and-int/lit16 p1, v0, -0x401

    return p1

    :cond_3
    return v0
.end method

.method h()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 8
    .line 9
    iget v0, v0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 10
    .line 11
    return v0
.end method

.method i(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x4

    .line 4
    .line 5
    iget v2, v0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 6
    .line 7
    sub-int/2addr v2, p1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p(Lorg/openjdk/tools/javac/util/ByteBuffer;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method j(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x2

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o(Lorg/openjdk/tools/javac/util/ByteBuffer;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 4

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->complete()V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->l:Ljava/util/Set;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 60
    .line 61
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 62
    .line 63
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 64
    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->l:Ljava/util/Set;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->l:Ljava/util/Set;

    .line 82
    .line 83
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 84
    .line 85
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 89
    .line 90
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 91
    .line 92
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 93
    .line 94
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->InnerClasses:Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->l:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "error: "

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p1, ": "

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "Unexpected intersection type: "

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method

.method l(Lorg/openjdk/javax/tools/FileObject;)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lorg/openjdk/javax/tools/FileObject;->getLastModified()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/AssertionError;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "CRT: couldn\'t get source file modification date: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method m(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->externalType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method o(Lorg/openjdk/tools/javac/util/ByteBuffer;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 2
    .line 3
    shr-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    aput-byte v0, p1, p2

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    and-int/lit16 p3, p3, 0xff

    .line 13
    .line 14
    int-to-byte p3, p3

    .line 15
    aput-byte p3, p1, p2

    .line 16
    .line 17
    return-void
.end method

.method p(Lorg/openjdk/tools/javac/util/ByteBuffer;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 2
    .line 3
    shr-int/lit8 v0, p3, 0x18

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    aput-byte v0, p1, p2

    .line 9
    .line 10
    add-int/lit8 v0, p2, 0x1

    .line 11
    .line 12
    shr-int/lit8 v1, p3, 0x10

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    aput-byte v1, p1, v0

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x2

    .line 20
    .line 21
    shr-int/lit8 v1, p3, 0x8

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    aput-byte v1, p1, v0

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x3

    .line 29
    .line 30
    and-int/lit16 p3, p3, 0xff

    .line 31
    .line 32
    int-to-byte p3, p3

    .line 33
    aput-byte p3, p1, p2

    .line 34
    .line 35
    return-void
.end method

.method q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->b(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    .line 16
    .line 17
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->c(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)Lorg/openjdk/tools/javac/util/Name;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->d(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method r(Lorg/openjdk/tools/javac/util/Name;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 19
    .line 20
    iget p1, p1, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 21
    .line 22
    return p1
.end method

.method s()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->BootstrapMethods:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lorg/openjdk/tools/javac/jvm/Pool$a$a;

    .line 47
    .line 48
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 49
    .line 50
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lorg/openjdk/tools/javac/jvm/Pool$a$b;

    .line 57
    .line 58
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Pool$a$b;->a:Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->get(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Pool$a$a;->k()[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 72
    .line 73
    array-length v4, v2

    .line 74
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 75
    .line 76
    .line 77
    array-length v3, v2

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_1
    if-ge v4, v3, :cond_1

    .line 80
    .line 81
    aget-object v5, v2, v4

    .line 82
    .line 83
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 84
    .line 85
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 86
    .line 87
    invoke-virtual {v7, v5}, Lorg/openjdk/tools/javac/jvm/Pool;->get(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method t(Lorg/openjdk/tools/javac/jvm/Code;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget v1, p1, Lorg/openjdk/tools/javac/jvm/Code;->max_stack:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 9
    .line 10
    iget v1, p1, Lorg/openjdk/tools/javac/jvm/Code;->max_locals:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 16
    .line 17
    iget v1, p1, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 23
    .line 24
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/Code;->code:[B

    .line 25
    .line 26
    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([BII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 33
    .line 34
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v3

    .line 56
    :goto_2
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, [C

    .line 60
    .line 61
    array-length v4, v4

    .line 62
    if-ge v1, v4, :cond_1

    .line 63
    .line 64
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 65
    .line 66
    check-cast v2, [C

    .line 67
    .line 68
    aget-char v2, v2, v1

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 93
    .line 94
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->LineNumberTable:Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 101
    .line 102
    iget-object v5, p1, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 103
    .line 104
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p1, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 112
    .line 113
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_3
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    move v5, v3

    .line 124
    :goto_4
    iget-object v6, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v7, v6

    .line 127
    check-cast v7, [C

    .line 128
    .line 129
    array-length v7, v7

    .line 130
    if-ge v5, v7, :cond_3

    .line 131
    .line 132
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 133
    .line 134
    check-cast v6, [C

    .line 135
    .line 136
    aget-char v6, v6, v5

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_3
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 148
    .line 149
    .line 150
    move v1, v2

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v1, v3

    .line 153
    :goto_5
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->d:Z

    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    iget-object v4, p1, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 162
    .line 163
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->CharacterRangeTable:Lorg/openjdk/tools/javac/util/Name;

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 174
    .line 175
    iget-object v8, p1, Lorg/openjdk/tools/javac/jvm/Code;->n:Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 176
    .line 177
    iget-object v9, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o:Lorg/openjdk/tools/javac/util/Log;

    .line 178
    .line 179
    invoke-virtual {v4, v7, v8, v9}, Lorg/openjdk/tools/javac/jvm/CRTable;->writeCRT(Lorg/openjdk/tools/javac/util/ByteBuffer;Lorg/openjdk/tools/javac/util/Position$LineMap;Lorg/openjdk/tools/javac/util/Log;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {p0, v6, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    :cond_6
    iget-boolean v4, p1, Lorg/openjdk/tools/javac/jvm/Code;->l:Z

    .line 192
    .line 193
    if-eqz v4, :cond_11

    .line 194
    .line 195
    iget v4, p1, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 196
    .line 197
    if-lez v4, :cond_11

    .line 198
    .line 199
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 200
    .line 201
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->LocalVariableTable:Lorg/openjdk/tools/javac/util/Name;

    .line 202
    .line 203
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 208
    .line 209
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code;->getLVTSize()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 214
    .line 215
    .line 216
    move v5, v3

    .line 217
    move v6, v5

    .line 218
    :goto_6
    iget v7, p1, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 219
    .line 220
    if-ge v5, v7, :cond_b

    .line 221
    .line 222
    iget-object v7, p1, Lorg/openjdk/tools/javac/jvm/Code;->x:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 223
    .line 224
    aget-object v7, v7, v5

    .line 225
    .line 226
    iget-object v8, v7, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :cond_7
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_a

    .line 237
    .line 238
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 243
    .line 244
    iget-char v10, v9, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 245
    .line 246
    if-ltz v10, :cond_8

    .line 247
    .line 248
    iget v11, p1, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 249
    .line 250
    if-gt v10, v11, :cond_8

    .line 251
    .line 252
    move v10, v2

    .line 253
    goto :goto_8

    .line 254
    :cond_8
    move v10, v3

    .line 255
    :goto_8
    invoke-static {v10}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 259
    .line 260
    iget-char v11, v9, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 261
    .line 262
    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 263
    .line 264
    .line 265
    iget-char v10, v9, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 266
    .line 267
    if-lez v10, :cond_9

    .line 268
    .line 269
    iget-char v11, v9, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 270
    .line 271
    add-int/2addr v11, v10

    .line 272
    iget v10, p1, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 273
    .line 274
    if-gt v11, v10, :cond_9

    .line 275
    .line 276
    move v10, v2

    .line 277
    goto :goto_9

    .line 278
    :cond_9
    move v10, v3

    .line 279
    :goto_9
    invoke-static {v10}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 283
    .line 284
    iget-char v9, v9, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 285
    .line 286
    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 287
    .line 288
    .line 289
    iget-object v9, v7, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 290
    .line 291
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 292
    .line 293
    iget-object v11, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 294
    .line 295
    iget-object v12, v9, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 296
    .line 297
    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 302
    .line 303
    .line 304
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 305
    .line 306
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 311
    .line 312
    iget-object v11, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 313
    .line 314
    invoke-virtual {p0, v9}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v11, v9}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 323
    .line 324
    .line 325
    iget-object v9, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 326
    .line 327
    iget-char v10, v7, Lorg/openjdk/tools/javac/jvm/Code$b;->b:C

    .line 328
    .line 329
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v7, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 333
    .line 334
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 335
    .line 336
    invoke-direct {p0, v9}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_7

    .line 341
    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :cond_b
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v4, v1, 0x1

    .line 353
    .line 354
    if-lez v6, :cond_10

    .line 355
    .line 356
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 357
    .line 358
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->LocalVariableTypeTable:Lorg/openjdk/tools/javac/util/Name;

    .line 359
    .line 360
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 365
    .line 366
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 367
    .line 368
    .line 369
    move v5, v3

    .line 370
    move v7, v5

    .line 371
    :goto_a
    iget v8, p1, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 372
    .line 373
    if-ge v5, v8, :cond_e

    .line 374
    .line 375
    iget-object v8, p1, Lorg/openjdk/tools/javac/jvm/Code;->x:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 376
    .line 377
    aget-object v8, v8, v5

    .line 378
    .line 379
    iget-object v9, v8, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 380
    .line 381
    iget-object v10, v9, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 382
    .line 383
    invoke-direct {p0, v10}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-nez v10, :cond_c

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_c
    iget-object v10, v8, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_d

    .line 401
    .line 402
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    check-cast v11, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 407
    .line 408
    iget-object v12, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 409
    .line 410
    iget-char v13, v11, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 411
    .line 412
    invoke-virtual {v12, v13}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 413
    .line 414
    .line 415
    iget-object v12, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 416
    .line 417
    iget-char v11, v11, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 418
    .line 419
    invoke-virtual {v12, v11}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 420
    .line 421
    .line 422
    iget-object v11, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 423
    .line 424
    iget-object v12, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 425
    .line 426
    iget-object v13, v9, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 427
    .line 428
    invoke-virtual {v12, v13}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 433
    .line 434
    .line 435
    iget-object v11, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 436
    .line 437
    iget-object v12, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 438
    .line 439
    iget-object v13, v9, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 440
    .line 441
    invoke-virtual {p0, v13}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    invoke-virtual {v12, v13}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 450
    .line 451
    .line 452
    iget-object v11, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 453
    .line 454
    iget-char v12, v8, Lorg/openjdk/tools/javac/jvm/Code$b;->b:C

    .line 455
    .line 456
    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v7, v7, 0x1

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_d
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_e
    if-ne v7, v6, :cond_f

    .line 466
    .line 467
    move v3, v2

    .line 468
    :cond_f
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v1, v1, 0x2

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_10
    move v1, v4

    .line 478
    :cond_11
    :goto_d
    iget v3, p1, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 479
    .line 480
    if-lez v3, :cond_13

    .line 481
    .line 482
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e:Z

    .line 483
    .line 484
    if-eqz v3, :cond_12

    .line 485
    .line 486
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 487
    .line 488
    new-instance v4, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v5, "Stack map for "

    .line 494
    .line 495
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v5, p1, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 499
    .line 500
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_12
    iget-object v3, p1, Lorg/openjdk/tools/javac/jvm/Code;->k:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 511
    .line 512
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 513
    .line 514
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;->getAttributeName(Lorg/openjdk/tools/javac/util/Names;)Lorg/openjdk/tools/javac/util/Name;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->L(Lorg/openjdk/tools/javac/jvm/Code;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v1, v1, 0x1

    .line 529
    .line 530
    :cond_13
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 531
    .line 532
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->O(Lorg/openjdk/tools/javac/util/List;Z)I

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    add-int/2addr v1, p1

    .line 541
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j(II)V

    .line 542
    .line 543
    .line 544
    return-void
.end method

.method u(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 4
    .line 5
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 19
    .line 20
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 46
    .line 47
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 50
    .line 51
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 54
    .line 55
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute;

    .line 67
    .line 68
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->w:Lorg/openjdk/tools/javac/jvm/ClassWriter$b;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method v(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->EnclosingMethod:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->writeEnclosingMethodAttribute(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method w(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    .locals 5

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
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->t:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o:Lorg/openjdk/tools/javac/util/Log;

    .line 19
    .line 20
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "FIELD  "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "---"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->flagNames(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 77
    .line 78
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 79
    .line 80
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 90
    .line 91
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 92
    .line 93
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 121
    .line 122
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->ConstantValue:Lorg/openjdk/tools/javac/util/Name;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 129
    .line 130
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 131
    .line 132
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const/4 v1, 0x0

    .line 149
    :goto_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->B(Lorg/openjdk/tools/javac/code/Symbol;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    add-int/2addr v1, p1

    .line 154
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j(II)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public writeClass(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/openjdk/tools/javac/jvm/ClassWriter$PoolOverflow;,
            Lorg/openjdk/tools/javac/jvm/ClassWriter$StringOverflow;
        }
    .end annotation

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->multiModuleMode:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 25
    .line 26
    if-ne v3, v1, :cond_2

    .line 27
    .line 28
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 36
    .line 37
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 38
    .line 39
    sget-object v3, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 42
    .line 43
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v3, v2}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 53
    .line 54
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 55
    .line 56
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 57
    .line 58
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 59
    .line 60
    invoke-interface {v2, v1, v0, v3, v4}, Lorg/openjdk/javax/tools/JavaFileManager;->getJavaFileForOutput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lorg/openjdk/javax/tools/FileObject;->openOutputStream()Ljava/io/OutputStream;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :try_start_0
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->writeClassFile(Ljava/io/OutputStream;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->b:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o:Lorg/openjdk/tools/javac/util/Log;

    .line 76
    .line 77
    const-string v2, "wrote.file"

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    aput-object v0, v3, v4

    .line 84
    .line 85
    invoke-virtual {p1, v2, v3}, Lorg/openjdk/tools/javac/util/Log;->printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    :goto_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :goto_5
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lorg/openjdk/javax/tools/FileObject;->delete()Z

    .line 101
    .line 102
    .line 103
    :cond_5
    throw p1
.end method

.method public writeClassFile(Ljava/io/OutputStream;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/openjdk/tools/javac/jvm/ClassWriter$PoolOverflow;,
            Lorg/openjdk/tools/javac/jvm/ClassWriter$StringOverflow;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    move-result-wide v2

    const-wide/32 v4, 0x1000000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 2
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->reset()V

    .line 3
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->reset()V

    .line 4
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    invoke-static {v2}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->d(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)V

    .line 5
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->l:Ljava/util/Set;

    .line 7
    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n:Ljava/util/Map;

    .line 9
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    iget-object v8, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v7

    .line 10
    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    iget-object v9, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v8

    .line 11
    iget-object v9, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    move-result-object v9

    .line 12
    iget-object v10, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v10, v10, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v11, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v10, v11, :cond_2

    const v10, 0x8000

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    move-result-wide v12

    const-wide v14, -0x80000000001L

    and-long/2addr v12, v14

    invoke-virtual {v0, v12, v13}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->g(J)I

    move-result v10

    and-int/lit8 v12, v10, 0x4

    if-eqz v12, :cond_3

    or-int/lit8 v10, v10, 0x1

    :cond_3
    and-int/lit16 v12, v10, 0x7611

    and-int/lit16 v10, v10, 0x200

    if-nez v10, :cond_4

    or-int/lit8 v10, v12, 0x20

    goto :goto_2

    :cond_4
    move v10, v12

    .line 14
    :goto_2
    iget-boolean v12, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->s:Z

    if-eqz v12, :cond_5

    .line 15
    iget-object v12, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o:Lorg/openjdk/tools/javac/util/Log;

    sget-object v13, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    invoke-virtual {v12, v13}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    move-result-object v12

    .line 16
    invoke-virtual {v12}, Ljava/io/PrintWriter;->println()V

    .line 17
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "CLASSFILE  "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 18
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "---"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v14, v10

    invoke-static {v14, v15}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->flagNames(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 19
    :cond_5
    iget-object v12, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v12, v10}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 20
    iget-object v10, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v12, v10, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v12, v11, :cond_6

    .line 21
    check-cast v10, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    iget-object v10, v10, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 22
    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v12, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    new-instance v13, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v14, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    iget-object v14, v14, Lorg/openjdk/tools/javac/util/Names;->module_info:Lorg/openjdk/tools/javac/util/Name;

    invoke-direct {v13, v4, v5, v14, v10}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    invoke-virtual {v12, v13}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v11, v10}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    goto :goto_3

    .line 23
    :cond_6
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    invoke-virtual {v11, v1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 24
    :goto_3
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    sget-object v11, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {v7, v11}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    iget-object v12, v7, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    move-result v11

    goto :goto_4

    :cond_7
    move v11, v3

    :goto_4
    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 25
    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    move-object v10, v8

    .line 26
    :goto_5
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 27
    iget-object v11, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v12, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    iget-object v13, v10, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v13, Lorg/openjdk/tools/javac/code/Type;

    iget-object v13, v13, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v12, v13}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 28
    iget-object v10, v10, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_5

    .line 29
    :cond_8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v10

    sget-object v11, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    move v12, v11

    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->e:[I

    iget-object v15, v13, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v6, :cond_c

    const/4 v15, 0x2

    if-eq v14, v15, :cond_b

    const/4 v15, 0x3

    if-eq v14, v15, :cond_a

    .line 31
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    goto :goto_6

    .line 32
    :cond_a
    check-cast v13, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {v0, v13}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    goto :goto_6

    .line 33
    :cond_b
    invoke-virtual {v13}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v13

    const-wide v15, 0x2000000000L

    and-long/2addr v13, v15

    cmp-long v13, v13, v4

    if-nez v13, :cond_9

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 34
    :cond_d
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->trans_local:Lorg/openjdk/tools/javac/util/List;

    if-eqz v4, :cond_e

    .line 35
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 36
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    goto :goto_7

    .line 37
    :cond_e
    iget-object v4, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v4, v11}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 38
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->x(Lorg/openjdk/tools/javac/code/Scope;)V

    .line 39
    iget-object v4, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v4, v12}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 40
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->E(Lorg/openjdk/tools/javac/code/Scope;)V

    .line 41
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h()I

    move-result v4

    .line 42
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/util/List;->length()I

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->length()I

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    move v5, v3

    goto :goto_9

    :cond_10
    :goto_8
    move v5, v6

    :goto_9
    move-object v10, v8

    :goto_a
    if-nez v5, :cond_12

    .line 43
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    .line 44
    iget-object v5, v10, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->length()I

    move-result v5

    if-eqz v5, :cond_11

    move v5, v6

    goto :goto_b

    :cond_11
    move v5, v3

    .line 45
    :goto_b
    iget-object v10, v10, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_a

    :cond_12
    if-eqz v5, :cond_15

    .line 46
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->Signature:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    move-result v5

    .line 47
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/util/List;->length()I

    move-result v10

    if-eqz v10, :cond_13

    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    invoke-virtual {v10, v9}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleParamsSig(Lorg/openjdk/tools/javac/util/List;)V

    .line 48
    :cond_13
    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    invoke-virtual {v9, v7}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 49
    :goto_c
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    .line 50
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v9, Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {v7, v9}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 51
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_c

    .line 52
    :cond_14
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    invoke-static {v9}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->c(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 53
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r:Lorg/openjdk/tools/javac/jvm/ClassWriter$c;

    invoke-static {v7}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->d(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)V

    .line 54
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    goto :goto_d

    :cond_15
    move v6, v3

    .line 55
    :goto_d
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-eqz v5, :cond_16

    iget-boolean v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->c:Z

    if-eqz v5, :cond_16

    .line 56
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->SourceFile:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    move-result v5

    .line 57
    iget-object v7, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    invoke-static {v7}, Lorg/openjdk/tools/javac/file/PathFileObject;->getSimpleName(Lorg/openjdk/javax/tools/FileObject;)Ljava/lang/String;

    move-result-object v7

    .line 58
    iget-object v8, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v9, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    iget-object v10, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    invoke-virtual {v10, v7}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v7

    invoke-virtual {v9, v7}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v8, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 59
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    add-int/lit8 v6, v6, 0x1

    .line 60
    :cond_16
    iget-boolean v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->d:Z

    if-eqz v5, :cond_17

    .line 61
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->SourceID:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    move-result v5

    .line 62
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v8, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    iget-object v10, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    invoke-virtual {v0, v10}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->l(Lorg/openjdk/javax/tools/FileObject;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 63
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 64
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->CompilationID:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    move-result v5

    .line 65
    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v8, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    iget-object v9, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 66
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    add-int/lit8 v6, v6, 0x2

    .line 67
    :cond_17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->y(J)I

    move-result v5

    add-int/2addr v6, v5

    .line 68
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getRawAttributes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->A(Lorg/openjdk/tools/javac/util/List;)I

    move-result v5

    add-int/2addr v6, v5

    .line 69
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->O(Lorg/openjdk/tools/javac/util/List;Z)I

    move-result v5

    add-int/2addr v6, v5

    .line 70
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->v(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)I

    move-result v5

    add-int/2addr v6, v5

    .line 71
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v5, v7, :cond_18

    .line 72
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->F(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)I

    move-result v5

    add-int/2addr v6, v5

    .line 73
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    move-result-wide v8

    const-wide/32 v10, -0x20001

    and-long/2addr v8, v10

    invoke-virtual {v0, v8, v9}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->y(J)I

    move-result v5

    add-int/2addr v6, v5

    .line 74
    :cond_18
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->writeExtraClassAttributes(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)I

    move-result v5

    add-int/2addr v6, v5

    .line 75
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    const v8, -0x35014542    # -8346975.0f

    invoke-virtual {v5, v8}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendInt(I)V

    .line 76
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v5, v7, :cond_19

    .line 77
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 78
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    const/16 v7, 0x35

    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    goto :goto_e

    .line 79
    :cond_19
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f:Lorg/openjdk/tools/javac/jvm/Target;

    iget v7, v7, Lorg/openjdk/tools/javac/jvm/Target;->minorVersion:I

    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 80
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v7, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f:Lorg/openjdk/tools/javac/jvm/Target;

    iget v7, v7, Lorg/openjdk/tools/javac/jvm/Target;->majorVersion:I

    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 81
    :goto_e
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->J(Lorg/openjdk/tools/javac/jvm/Pool;)V

    .line 82
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->l:Ljava/util/Set;

    if-eqz v5, :cond_1a

    .line 83
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->z()V

    add-int/lit8 v6, v6, 0x1

    .line 84
    :cond_1a
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->n:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    .line 85
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->s()V

    add-int/lit8 v6, v6, 0x1

    .line 86
    :cond_1b
    invoke-virtual {v0, v4, v6}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j(II)V

    .line 87
    iget-object v4, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v6, v5, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    iget v5, v5, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    invoke-virtual {v4, v6, v3, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([BII)V

    .line 88
    iget-object v4, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->j:Lorg/openjdk/tools/javac/util/ByteBuffer;

    iget-object v5, v4, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    iget v4, v4, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    move-object/from16 v6, p1

    invoke-virtual {v6, v5, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 89
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->pool:Lorg/openjdk/tools/javac/jvm/Pool;

    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    return-void
.end method

.method protected writeEnclosingMethodAttribute(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)I
    .locals 5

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
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 13
    .line 14
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 36
    .line 37
    if-eq v4, v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 44
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 45
    .line 46
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 61
    .line 62
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_3
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method protected writeExtraClassAttributes(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method x(Lorg/openjdk/tools/javac/code/Scope;)V
    .locals 4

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
    sget-object v1, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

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
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 28
    .line 29
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->w(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    return-void
.end method

.method public xClassName(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;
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
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassFile;->externalize(Lorg/openjdk/tools/javac/util/Name;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([B)Lorg/openjdk/tools/javac/util/Name;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->q(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "xClassName expects class or array type, got "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method y(J)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/32 v0, 0x20000

    .line 2
    .line 3
    .line 4
    and-long/2addr p1, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->Deprecated:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 20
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

.method z()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->p:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->InnerClasses:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->r(Lorg/openjdk/tools/javac/util/Name;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->m:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 35
    .line 36
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->markAbstractIfNeeded(Lorg/openjdk/tools/javac/code/Types;)V

    .line 39
    .line 40
    .line 41
    iget-wide v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 42
    .line 43
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->g(J)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-char v3, v3

    .line 48
    and-int/lit16 v4, v3, 0x200

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x400

    .line 53
    .line 54
    int-to-char v3, v3

    .line 55
    :cond_1
    and-int/lit16 v3, v3, -0x801

    .line 56
    .line 57
    int-to-char v3, v3

    .line 58
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->u:Z

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->o:Lorg/openjdk/tools/javac/util/Log;

    .line 63
    .line 64
    sget-object v5, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, "INNERCLASS  "

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v6, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v6, "---"

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    int-to-long v6, v3

    .line 103
    invoke-static {v6, v7}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->flagNames(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 118
    .line 119
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 120
    .line 121
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->get(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 129
    .line 130
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 131
    .line 132
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 133
    .line 134
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-ne v5, v6, :cond_3

    .line 138
    .line 139
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 140
    .line 141
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_3

    .line 146
    .line 147
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 148
    .line 149
    iget-object v6, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/jvm/Pool;->get(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move v5, v7

    .line 157
    :goto_2
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 161
    .line 162
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 163
    .line 164
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_4

    .line 169
    .line 170
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 171
    .line 172
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 173
    .line 174
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->get(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    :cond_4
    invoke-virtual {v4, v7}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i(I)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
