.class public Lorg/openjdk/tools/javah/JavahTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javah/NativeHeaderTool$NativeHeaderTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javah/JavahTask$q;,
        Lorg/openjdk/tools/javah/JavahTask$p;,
        Lorg/openjdk/tools/javah/JavahTask$r;,
        Lorg/openjdk/tools/javah/JavahTask$BadArgs;
    }
.end annotation


# static fields
.field static final x:[Lorg/openjdk/tools/javah/JavahTask$r;

.field private static y:Ljava/util/ResourceBundle;


# instance fields
.field e:Ljava/io/File;

.field f:Ljava/io/File;

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field p:Z

.field q:Z

.field r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field s:Ljava/io/PrintWriter;

.field t:Lorg/openjdk/javax/tools/JavaFileManager;

.field u:Lorg/openjdk/javax/tools/DiagnosticListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "-",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation
.end field

.field v:Ljava/util/Locale;

.field w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/Locale;",
            "Ljava/util/ResourceBundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javah/JavahTask$g;

    .line 2
    .line 3
    const-string v1, "-o"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v2, v1}, Lorg/openjdk/tools/javah/JavahTask$g;-><init>(Z[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javah/JavahTask$h;

    .line 14
    .line 15
    const-string v3, "-d"

    .line 16
    .line 17
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v1, v2, v3}, Lorg/openjdk/tools/javah/JavahTask$h;-><init>(Z[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lorg/openjdk/tools/javah/JavahTask$i;

    .line 25
    .line 26
    const-string v4, "-td"

    .line 27
    .line 28
    filled-new-array {v4}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v2, v4}, Lorg/openjdk/tools/javah/JavahTask$i;-><init>(Z[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lorg/openjdk/tools/javah/JavahTask$j;

    .line 36
    .line 37
    const-string v5, "-v"

    .line 38
    .line 39
    const-string v6, "-verbose"

    .line 40
    .line 41
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v4, v6, v5}, Lorg/openjdk/tools/javah/JavahTask$j;-><init>(Z[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lorg/openjdk/tools/javah/JavahTask$k;

    .line 50
    .line 51
    const-string v7, "--help"

    .line 52
    .line 53
    const-string v8, "-?"

    .line 54
    .line 55
    const-string v9, "-h"

    .line 56
    .line 57
    const-string v10, "-help"

    .line 58
    .line 59
    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-direct {v5, v6, v7}, Lorg/openjdk/tools/javah/JavahTask$k;-><init>(Z[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lorg/openjdk/tools/javah/JavahTask$l;

    .line 67
    .line 68
    const-string v8, "-trace"

    .line 69
    .line 70
    filled-new-array {v8}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v7, v6, v8}, Lorg/openjdk/tools/javah/JavahTask$l;-><init>(Z[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lorg/openjdk/tools/javah/JavahTask$m;

    .line 78
    .line 79
    const-string v9, "-version"

    .line 80
    .line 81
    filled-new-array {v9}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-direct {v8, v6, v9}, Lorg/openjdk/tools/javah/JavahTask$m;-><init>(Z[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lorg/openjdk/tools/javah/JavahTask$n;

    .line 89
    .line 90
    const-string v10, "-fullversion"

    .line 91
    .line 92
    filled-new-array {v10}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-direct {v9, v6, v10}, Lorg/openjdk/tools/javah/JavahTask$n;-><init>(Z[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lorg/openjdk/tools/javah/JavahTask$o;

    .line 100
    .line 101
    const-string v11, "-jni"

    .line 102
    .line 103
    filled-new-array {v11}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-direct {v10, v6, v11}, Lorg/openjdk/tools/javah/JavahTask$o;-><init>(Z[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lorg/openjdk/tools/javah/JavahTask$a;

    .line 111
    .line 112
    const-string v12, "-force"

    .line 113
    .line 114
    filled-new-array {v12}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-direct {v11, v6, v12}, Lorg/openjdk/tools/javah/JavahTask$a;-><init>(Z[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lorg/openjdk/tools/javah/JavahTask$b;

    .line 122
    .line 123
    const-string v13, "-Xnew"

    .line 124
    .line 125
    filled-new-array {v13}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-direct {v12, v6, v13}, Lorg/openjdk/tools/javah/JavahTask$b;-><init>(Z[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lorg/openjdk/tools/javah/JavahTask$c;

    .line 133
    .line 134
    const-string v14, "-llni"

    .line 135
    .line 136
    const-string v15, "-Xllni"

    .line 137
    .line 138
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-direct {v13, v6, v14}, Lorg/openjdk/tools/javah/JavahTask$c;-><init>(Z[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Lorg/openjdk/tools/javah/JavahTask$d;

    .line 146
    .line 147
    const-string v15, "-llnidouble"

    .line 148
    .line 149
    filled-new-array {v15}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-direct {v14, v6, v15}, Lorg/openjdk/tools/javah/JavahTask$d;-><init>(Z[Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v15, Lorg/openjdk/tools/javah/JavahTask$e;

    .line 157
    .line 158
    move/from16 v16, v2

    .line 159
    .line 160
    new-array v2, v6, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v15, v6, v2}, Lorg/openjdk/tools/javah/JavahTask$e;-><init>(Z[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v2, 0xe

    .line 166
    .line 167
    new-array v2, v2, [Lorg/openjdk/tools/javah/JavahTask$r;

    .line 168
    .line 169
    aput-object v0, v2, v6

    .line 170
    .line 171
    aput-object v1, v2, v16

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    aput-object v3, v2, v0

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    aput-object v4, v2, v0

    .line 178
    .line 179
    const/4 v0, 0x4

    .line 180
    aput-object v5, v2, v0

    .line 181
    .line 182
    const/4 v0, 0x5

    .line 183
    aput-object v7, v2, v0

    .line 184
    .line 185
    const/4 v0, 0x6

    .line 186
    aput-object v8, v2, v0

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    aput-object v9, v2, v0

    .line 190
    .line 191
    const/16 v0, 0x8

    .line 192
    .line 193
    aput-object v10, v2, v0

    .line 194
    .line 195
    const/16 v0, 0x9

    .line 196
    .line 197
    aput-object v11, v2, v0

    .line 198
    .line 199
    const/16 v0, 0xa

    .line 200
    .line 201
    aput-object v12, v2, v0

    .line 202
    .line 203
    const/16 v0, 0xb

    .line 204
    .line 205
    aput-object v13, v2, v0

    .line 206
    .line 207
    const/16 v0, 0xc

    .line 208
    .line 209
    aput-object v14, v2, v0

    .line 210
    .line 211
    const/16 v0, 0xd

    .line 212
    .line 213
    aput-object v15, v2, v0

    .line 214
    .line 215
    sput-object v2, Lorg/openjdk/tools/javah/JavahTask;->x:[Lorg/openjdk/tools/javah/JavahTask$r;

    .line 216
    .line 217
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->r:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Ljava/io/Writer;Lorg/openjdk/javax/tools/JavaFileManager;Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Writer;",
            "Lorg/openjdk/javax/tools/JavaFileManager;",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "-",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javah/JavahTask;-><init>()V

    .line 4
    invoke-static {p1}, Lorg/openjdk/tools/javah/JavahTask;->l(Ljava/io/Writer;)Ljava/io/PrintWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 5
    iput-object p2, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 6
    iput-object p3, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    const/4 p1, 0x0

    .line 7
    :try_start_0
    invoke-direct {p0, p4, p1}, Lorg/openjdk/tools/javah/JavahTask;->n(Ljava/lang/Iterable;Z)V
    :try_end_0
    .catch Lorg/openjdk/tools/javah/JavahTask$BadArgs; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->g:Ljava/util/List;

    if-eqz p5, :cond_1

    .line 9
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 10
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p3, p0, Lorg/openjdk/tools/javah/JavahTask;->g:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic a(Lorg/openjdk/tools/javah/JavahTask;Ljava/io/PrintWriter;Lorg/openjdk/javax/tools/Diagnostic;)V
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
    invoke-interface {p2}, Lorg/openjdk/javax/tools/Diagnostic;->getKind()Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "err.prefix"

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, " "

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    invoke-interface {p2, p0}, Lorg/openjdk/javax/tools/Diagnostic;->getMessage(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static synthetic b(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javah/JavahTask;Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javah/JavahTask;->j(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private varargs d(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lorg/openjdk/javax/tools/Diagnostic<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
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
    new-instance v0, Lorg/openjdk/tools/javah/JavahTask$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/openjdk/tools/javah/JavahTask$f;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private e(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/JavahTask$BadArgs;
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
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_3

    .line 32
    :catch_2
    move-exception p1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-array p1, p1, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lorg/openjdk/tools/javac/main/CommandLine;->parse([Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object p1

    .line 55
    :goto_2
    new-instance v2, Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p1, v1, v0

    .line 64
    .line 65
    const-string p1, "at.args.io.exception"

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v1}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :goto_3
    new-instance v2, Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p1, v1, v0

    .line 80
    .line 81
    const-string p1, "at.args.file.not.found"

    .line 82
    .line 83
    invoke-direct {v2, p0, p1, v1}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw v2
.end method

.method static f(Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/io/PrintWriter;)Lorg/openjdk/javax/tools/StandardJavaFileManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "-",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;",
            "Ljava/io/PrintWriter;",
            ")",
            "Lorg/openjdk/javax/tools/StandardJavaFileManager;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/openjdk/tools/javah/a;->H(Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/io/PrintWriter;)Lorg/openjdk/tools/javah/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g(Ljava/io/OutputStream;)Lorg/openjdk/javax/tools/DiagnosticListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            ")",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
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
    invoke-static {p1}, Lorg/openjdk/tools/javah/JavahTask;->k(Ljava/io/OutputStream;)Ljava/io/PrintWriter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javah/JavahTask;->h(Ljava/io/Writer;)Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private h(Ljava/io/Writer;)Lorg/openjdk/javax/tools/DiagnosticListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Writer;",
            ")",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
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
    invoke-static {p1}, Lorg/openjdk/tools/javah/JavahTask;->l(Ljava/io/Writer;)Ljava/io/PrintWriter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lorg/openjdk/tools/javah/b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javah/b;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/io/PrintWriter;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private varargs i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->v:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/openjdk/tools/javah/JavahTask;->j(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private varargs j(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->w:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->w:Ljava/util/Map;

    .line 11
    .line 12
    :cond_1
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->w:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ResourceBundle;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    :try_start_0
    const-string v0, "org.openjdk.tools.javah.resources.l10n"

    .line 29
    .line 30
    invoke-static {v0, p1}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lorg/openjdk/tools/javah/JavahTask;->w:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p2

    .line 41
    new-instance p3, Lorg/openjdk/tools/javah/InternalError;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "Cannot find javah resource bundle for locale "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p3, p1, p2}, Lorg/openjdk/tools/javah/InternalError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p3

    .line 64
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v0, p2}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    return-object p1

    .line 73
    :catch_1
    return-object p2
.end method

.method static k(Ljava/io/OutputStream;)Ljava/io/PrintWriter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/PrintWriter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method static l(Ljava/io/Writer;)Ljava/io/PrintWriter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lorg/openjdk/tools/javah/JavahTask;->k(Ljava/io/OutputStream;)Ljava/io/PrintWriter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_1
    instance-of v0, p0, Ljava/io/PrintWriter;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p0, Ljava/io/PrintWriter;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    new-instance v0, Ljava/io/PrintWriter;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private m(Ljava/lang/String;Ljava/util/Iterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/JavahTask$BadArgs;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javah/JavahTask;->x:[Lorg/openjdk/tools/javah/JavahTask$r;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_1
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_4

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    invoke-virtual {v5, p1}, Lorg/openjdk/tools/javah/JavahTask$r;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    iget-boolean v0, v5, Lorg/openjdk/tools/javah/JavahTask$r;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, p0, p1, v0}, Lorg/openjdk/tools/javah/JavahTask$r;->d(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance p2, Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 38
    .line 39
    new-array v0, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v0, v2

    .line 42
    .line 43
    const-string p1, "err.missing.arg"

    .line 44
    .line 45
    invoke-direct {p2, p0, p1, v0}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v4}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->showUsage(Z)Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    throw p1

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v5, p0, p1, v0}, Lorg/openjdk/tools/javah/JavahTask$r;->d(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {v5}, Lorg/openjdk/tools/javah/JavahTask$r;->a()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 77
    .line 78
    invoke-interface {v0, p1, p2}, Lorg/openjdk/javax/tools/JavaFileManager;->handleOption(Ljava/lang/String;Ljava/util/Iterator;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    :cond_5
    return-void

    .line 85
    :cond_6
    new-instance p2, Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 86
    .line 87
    new-array v0, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p1, v0, v2

    .line 90
    .line 91
    const-string p1, "err.unknown.option"

    .line 92
    .line 93
    invoke-direct {p2, p0, p1, v0}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v4}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->showUsage(Z)Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    throw p1
.end method

.method private n(Ljava/lang/Iterable;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/JavahTask$BadArgs;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javah/JavahTask;->k(Ljava/io/OutputStream;)Ljava/io/PrintWriter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javah/JavahTask;->g(Ljava/io/OutputStream;)Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javah/JavahTask;->h(Ljava/io/Writer;)Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 35
    .line 36
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lorg/openjdk/tools/javah/JavahTask;->f(Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/io/PrintWriter;)Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 49
    .line 50
    :cond_3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javah/JavahTask;->e(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    xor-int/2addr v0, v1

    .line 64
    iput-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->i:Z

    .line 65
    .line 66
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "-"

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javah/JavahTask;->m(Ljava/lang/String;Ljava/util/Iterator;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    if-eqz p2, :cond_7

    .line 92
    .line 93
    iget-object v2, p0, Lorg/openjdk/tools/javah/JavahTask;->g:Ljava/util/List;

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lorg/openjdk/tools/javah/JavahTask;->g:Ljava/util/List;

    .line 103
    .line 104
    :cond_6
    iget-object v2, p0, Lorg/openjdk/tools/javah/JavahTask;->g:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->g:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    new-instance p1, Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 126
    .line 127
    new-array p2, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v0, p2, v2

    .line 130
    .line 131
    const-string v0, "err.unknown.option"

    .line 132
    .line 133
    invoke-direct {p1, p0, v0, p2}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->showUsage(Z)Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    throw p1

    .line 141
    :cond_8
    iget-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->g:Ljava/util/List;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_b

    .line 150
    .line 151
    :cond_9
    iget-boolean p1, p0, Lorg/openjdk/tools/javah/JavahTask;->i:Z

    .line 152
    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    iget-boolean p1, p0, Lorg/openjdk/tools/javah/JavahTask;->j:Z

    .line 156
    .line 157
    if-nez p1, :cond_b

    .line 158
    .line 159
    iget-boolean p1, p0, Lorg/openjdk/tools/javah/JavahTask;->l:Z

    .line 160
    .line 161
    if-nez p1, :cond_b

    .line 162
    .line 163
    iget-boolean p1, p0, Lorg/openjdk/tools/javah/JavahTask;->m:Z

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    new-instance p1, Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 169
    .line 170
    const-string p2, "err.no.classes.specified"

    .line 171
    .line 172
    new-array v0, v2, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-direct {p1, p0, p2, v0}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_b
    :goto_4
    iget-boolean p1, p0, Lorg/openjdk/tools/javah/JavahTask;->n:Z

    .line 179
    .line 180
    if-eqz p1, :cond_d

    .line 181
    .line 182
    iget-boolean p1, p0, Lorg/openjdk/tools/javah/JavahTask;->o:Z

    .line 183
    .line 184
    if-nez p1, :cond_c

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_c
    new-instance p1, Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 188
    .line 189
    const-string p2, "jni.llni.mixed"

    .line 190
    .line 191
    new-array v0, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-direct {p1, p0, p2, v0}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_d
    :goto_5
    iget-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->f:Ljava/io/File;

    .line 198
    .line 199
    if-eqz p1, :cond_f

    .line 200
    .line 201
    iget-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->e:Ljava/io/File;

    .line 202
    .line 203
    if-nez p1, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    new-instance p1, Lorg/openjdk/tools/javah/JavahTask$BadArgs;

    .line 207
    .line 208
    const-string p2, "dir.file.mixed"

    .line 209
    .line 210
    new-array v0, v2, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-direct {p1, p0, p2, v0}, Lorg/openjdk/tools/javah/JavahTask$BadArgs;-><init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_f
    :goto_6
    return-void
.end method

.method private p()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "javah"

    .line 8
    .line 9
    aput-object v4, v2, v3

    .line 10
    .line 11
    const-string v4, "main.usage"

    .line 12
    .line 13
    invoke-direct {p0, v4, v2}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lorg/openjdk/tools/javah/JavahTask;->x:[Lorg/openjdk/tools/javah/JavahTask$r;

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    move v4, v3

    .line 24
    :goto_1
    const-string v5, "main.opt."

    .line 25
    .line 26
    if-ge v4, v2, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v4

    .line 29
    .line 30
    invoke-virtual {v6}, Lorg/openjdk/tools/javah/JavahTask$r;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v6, v6, Lorg/openjdk/tools/javah/JavahTask$r;->b:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v6, v6, v3

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 46
    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-array v6, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {p0, v5, v6}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v7, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v10, "-cp"

    .line 75
    .line 76
    const-string v11, "-bootclasspath"

    .line 77
    .line 78
    const-string v6, "--module-path"

    .line 79
    .line 80
    const-string v7, "--system"

    .line 81
    .line 82
    const-string v8, "--class-path"

    .line 83
    .line 84
    const-string v9, "-classpath"

    .line 85
    .line 86
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move v1, v3

    .line 91
    :goto_3
    const/4 v2, 0x6

    .line 92
    if-ge v1, v2, :cond_4

    .line 93
    .line 94
    aget-object v2, v0, v1

    .line 95
    .line 96
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 97
    .line 98
    invoke-interface {v4, v2}, Lorg/openjdk/javax/tools/OptionChecker;->isSupportedOption(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v4, v6, :cond_3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    const-string v4, "^-+"

    .line 107
    .line 108
    const-string v6, ""

    .line 109
    .line 110
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v4, "-+"

    .line 115
    .line 116
    const-string v6, "_"

    .line 117
    .line 118
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-array v6, v3, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-direct {p0, v2, v6}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v4, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 152
    .line 153
    const-string v1, "main.usage.foot"

    .line 154
    .line 155
    new-array v2, v3, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private q(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javah/JavahTask;->r(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private r(Z)Ljava/lang/String;
    .locals 6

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
    const-string v0, "javah.fullVersion"

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-string v0, "javah.version"

    .line 7
    .line 8
    :goto_1
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string p1, "full"

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    const-string p1, "release"

    .line 14
    .line 15
    :goto_2
    sget-object v1, Lorg/openjdk/tools/javah/JavahTask;->y:Ljava/util/ResourceBundle;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const-string v4, "java.version"

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    :try_start_0
    const-string v1, "org.openjdk.tools.javah.resources.version"

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lorg/openjdk/tools/javah/JavahTask;->y:Ljava/util/ResourceBundle;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :catch_0
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v0, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v0, v2

    .line 39
    .line 40
    const-string p1, "version.resource.missing"

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    :goto_3
    :try_start_1
    sget-object v1, Lorg/openjdk/tools/javah/JavahTask;->y:Ljava/util/ResourceBundle;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x2

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v5, "javah"

    .line 57
    .line 58
    aput-object v5, v1, v2

    .line 59
    .line 60
    aput-object p1, v1, v3

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    return-object p1

    .line 67
    :catch_1
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array v0, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, v0, v2

    .line 74
    .line 75
    const-string p1, "version.unknown"

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javah/JavahTask;->run()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javah/JavahTask;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public handleOptions([Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/JavahTask$BadArgs;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javah/JavahTask;->n(Ljava/lang/Iterable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method o([Ljava/lang/String;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javah/JavahTask;->handleOptions([Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javah/JavahTask;->run()Z

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Lorg/openjdk/tools/javah/JavahTask$BadArgs; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/openjdk/tools/javah/InternalError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/openjdk/tools/javah/Util$Exit; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    xor-int/2addr p1, v0

    .line 10
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_6

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :catch_1
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :catch_2
    move-exception p1

    .line 23
    goto :goto_5

    .line 24
    :goto_2
    :try_start_1
    iget p1, p1, Lorg/openjdk/tools/javah/Util$Exit;->exitValue:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_3
    iget-object v1, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 28
    .line 29
    const-string v2, "err.internal.error"

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array v3, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object p1, v3, v4

    .line 39
    .line 40
    invoke-direct {p0, v2, v3}, Lorg/openjdk/tools/javah/JavahTask;->d(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v1, p1}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_4
    iget-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :goto_5
    :try_start_2
    iget-object v1, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 54
    .line 55
    iget-object v2, p1, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->key:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->args:[Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p0, v2, p1}, Lorg/openjdk/tools/javah/JavahTask;->d(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, p1}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :goto_6
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public run()Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->r:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "-XDsuppress-tool-removal-message"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 13
    .line 14
    const-string v2, "javah.misc.Deprecation"

    .line 15
    .line 16
    new-array v3, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p0, v2, v3}, Lorg/openjdk/tools/javah/JavahTask;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v2, Lorg/openjdk/tools/javah/Util;

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 28
    .line 29
    iget-object v3, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Lorg/openjdk/tools/javah/Util;-><init>(Ljava/io/PrintWriter;Lorg/openjdk/javax/tools/DiagnosticListener;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->i:Z

    .line 35
    .line 36
    if-nez v0, :cond_e

    .line 37
    .line 38
    iget-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->j:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    iget-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->l:Z

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v0, :cond_d

    .line 48
    .line 49
    iget-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->m:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_3
    iget-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->h:Z

    .line 56
    .line 57
    iput-boolean v0, v2, Lorg/openjdk/tools/javah/Util;->verbose:Z

    .line 58
    .line 59
    iget-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->o:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance v0, Lorg/openjdk/tools/javah/LLNI;

    .line 64
    .line 65
    iget-boolean v4, p0, Lorg/openjdk/tools/javah/JavahTask;->p:Z

    .line 66
    .line 67
    invoke-direct {v0, v4, v2}, Lorg/openjdk/tools/javah/LLNI;-><init>(ZLorg/openjdk/tools/javah/Util;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    new-instance v0, Lorg/openjdk/tools/javah/JNI;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lorg/openjdk/tools/javah/JNI;-><init>(Lorg/openjdk/tools/javah/Util;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->e:Ljava/io/File;

    .line 77
    .line 78
    const-string v5, "err.cant.use.option.for.fm"

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    iget-object v6, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 83
    .line 84
    instance-of v7, v6, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 85
    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 89
    .line 90
    new-array v2, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v3, "-o"

    .line 93
    .line 94
    aput-object v3, v2, v1

    .line 95
    .line 96
    invoke-direct {p0, v5, v2}, Lorg/openjdk/tools/javah/JavahTask;->d(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v2}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_5
    check-cast v6, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 105
    .line 106
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v6, v4}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getJavaFileObjectsFromFiles(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javah/Gen;->setOutFile(Lorg/openjdk/javax/tools/JavaFileObject;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->f:Ljava/io/File;

    .line 129
    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    iget-object v6, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 133
    .line 134
    instance-of v6, v6, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 135
    .line 136
    if-nez v6, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 139
    .line 140
    new-array v2, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v3, "-d"

    .line 143
    .line 144
    aput-object v3, v2, v1

    .line 145
    .line 146
    invoke-direct {p0, v5, v2}, Lorg/openjdk/tools/javah/JavahTask;->d(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v2}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_8

    .line 159
    .line 160
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->f:Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_8

    .line 167
    .line 168
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->f:Ljava/io/File;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-array v5, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v4, v5, v1

    .line 177
    .line 178
    const-string v4, "cant.create.dir"

    .line 179
    .line 180
    invoke-virtual {v2, v4, v5}, Lorg/openjdk/tools/javah/Util;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :try_start_0
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 184
    .line 185
    check-cast v4, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 186
    .line 187
    sget-object v5, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 188
    .line 189
    iget-object v6, p0, Lorg/openjdk/tools/javah/JavahTask;->f:Ljava/io/File;

    .line 190
    .line 191
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v4, v5, v6}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->setLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_9

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    move-object v0, v2

    .line 208
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 209
    .line 210
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->f:Ljava/io/File;

    .line 211
    .line 212
    const/4 v5, 0x2

    .line 213
    new-array v5, v5, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v4, v5, v1

    .line 216
    .line 217
    aput-object v0, v5, v3

    .line 218
    .line 219
    const-string v0, "err.ioerror"

    .line 220
    .line 221
    invoke-direct {p0, v0, v5}, Lorg/openjdk/tools/javah/JavahTask;->d(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v2, v0}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V

    .line 226
    .line 227
    .line 228
    return v1

    .line 229
    :cond_a
    :goto_3
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javah/Gen;->setFileManager(Lorg/openjdk/javax/tools/JavaFileManager;)V

    .line 232
    .line 233
    .line 234
    :goto_4
    iget-boolean v4, p0, Lorg/openjdk/tools/javah/JavahTask;->q:Z

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javah/Gen;->setForce(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 240
    .line 241
    instance-of v5, v4, Lorg/openjdk/tools/javah/a;

    .line 242
    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    check-cast v4, Lorg/openjdk/tools/javah/a;

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->setSymbolFileEnabled(Z)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-static {}, Lorg/openjdk/javax/tools/ToolProvider;->getSystemJavaCompiler()Lorg/openjdk/javax/tools/JavaCompiler;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-instance v9, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v4, "-proc:only"

    .line 260
    .line 261
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask;->r:Ljava/util/Set;

    .line 265
    .line 266
    invoke-interface {v9, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    :try_start_1
    iget-object v6, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    .line 270
    .line 271
    iget-object v7, p0, Lorg/openjdk/tools/javah/JavahTask;->t:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 272
    .line 273
    iget-object v8, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 274
    .line 275
    iget-object v10, p0, Lorg/openjdk/tools/javah/JavahTask;->g:Ljava/util/List;

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-interface/range {v5 .. v11}, Lorg/openjdk/javax/tools/JavaCompiler;->getTask(Ljava/io/Writer;Lorg/openjdk/javax/tools/JavaFileManager;Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;

    .line 279
    .line 280
    .line 281
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    new-instance v2, Lorg/openjdk/tools/javah/JavahTask$q;

    .line 283
    .line 284
    invoke-direct {v2, p0, v0}, Lorg/openjdk/tools/javah/JavahTask$q;-><init>(Lorg/openjdk/tools/javah/JavahTask;Lorg/openjdk/tools/javah/Gen;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v1, v0}, Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;->setProcessors(Ljava/lang/Iterable;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;->call()Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v2}, Lorg/openjdk/tools/javah/JavahTask$q;->b(Lorg/openjdk/tools/javah/JavahTask$q;)Lorg/openjdk/tools/javah/Util$Exit;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-nez v1, :cond_c

    .line 307
    .line 308
    return v0

    .line 309
    :cond_c
    new-instance v0, Lorg/openjdk/tools/javah/Util$Exit;

    .line 310
    .line 311
    invoke-static {v2}, Lorg/openjdk/tools/javah/JavahTask$q;->b(Lorg/openjdk/tools/javah/JavahTask$q;)Lorg/openjdk/tools/javah/Util$Exit;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javah/Util$Exit;-><init>(Lorg/openjdk/tools/javah/Util$Exit;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :catch_1
    move-exception v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-array v3, v3, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v0, v3, v1

    .line 327
    .line 328
    const-string v0, "bad.arg"

    .line 329
    .line 330
    invoke-virtual {v2, v0, v3}, Lorg/openjdk/tools/javah/Util;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return v1

    .line 334
    :cond_d
    :goto_5
    iget-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->m:Z

    .line 335
    .line 336
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javah/JavahTask;->q(Z)V

    .line 337
    .line 338
    .line 339
    return v3

    .line 340
    :cond_e
    :goto_6
    invoke-direct {p0}, Lorg/openjdk/tools/javah/JavahTask;->p()V

    .line 341
    .line 342
    .line 343
    iget-boolean v0, p0, Lorg/openjdk/tools/javah/JavahTask;->j:Z

    .line 344
    .line 345
    return v0
.end method

.method public setDiagnosticListener(Ljava/io/OutputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javah/JavahTask;->g(Ljava/io/OutputStream;)Lorg/openjdk/javax/tools/DiagnosticListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javah/JavahTask;->setDiagnosticListener(Lorg/openjdk/javax/tools/DiagnosticListener;)V

    return-void
.end method

.method public setDiagnosticListener(Lorg/openjdk/javax/tools/DiagnosticListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "-",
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
    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->u:Lorg/openjdk/javax/tools/DiagnosticListener;

    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1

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
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_1
    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->v:Ljava/util/Locale;

    .line 8
    .line 9
    return-void
.end method

.method public setLog(Ljava/io/OutputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javah/JavahTask;->k(Ljava/io/OutputStream;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javah/JavahTask;->setLog(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public setLog(Ljava/io/PrintWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask;->s:Ljava/io/PrintWriter;

    return-void
.end method
