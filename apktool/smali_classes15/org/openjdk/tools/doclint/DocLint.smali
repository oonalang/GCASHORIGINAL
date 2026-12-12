.class public Lorg/openjdk/tools/doclint/DocLint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/util/Plugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/doclint/DocLint$e;,
        Lorg/openjdk/tools/doclint/DocLint$BadArgs;
    }
.end annotation


# static fields
.field public static final SEPARATOR:Ljava/lang/String; = ","

.field public static final XCHECK_PACKAGE:Ljava/lang/String; = "-XcheckPackage:"

.field public static final XCUSTOM_TAGS_PREFIX:Ljava/lang/String; = "-XcustomTags:"

.field public static final XHTML_VERSION_PREFIX:Ljava/lang/String; = "-XhtmlVersion:"

.field public static final XIMPLICIT_HEADERS:Ljava/lang/String; = "-XimplicitHeaders:"

.field public static final XMSGS_CUSTOM_PREFIX:Ljava/lang/String; = "-Xmsgs:"

.field public static final XMSGS_OPTION:Ljava/lang/String; = "-Xmsgs"


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field f:Z

.field g:Lorg/openjdk/tools/doclint/Env;

.field h:Lorg/openjdk/tools/doclint/Checker;


# direct methods
.method public constructor <init>()V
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
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/doclint/DocLint;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/doclint/DocLint;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/doclint/DocLint;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Lorg/openjdk/tools/doclint/Messages;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lorg/openjdk/tools/doclint/Messages;-><init>(Lorg/openjdk/tools/doclint/Env;)V

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/doclint/Messages;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public static isValidOption(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "-Xmsgs"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const-string v0, "-Xmsgs:"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lorg/openjdk/tools/doclint/Messages$b;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    const-string v0, "-XcheckPackage:"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v0, ":"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lorg/openjdk/tools/doclint/Env;->l(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static varargs main([Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/doclint/DocLint;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/doclint/DocLint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/doclint/DocLint;->run([Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/openjdk/tools/doclint/DocLint$BadArgs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v1, v3

    .line 22
    .line 23
    const-string p0, "dc.main.ioerror"

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lorg/openjdk/tools/doclint/DocLint;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p0

    .line 38
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method


# virtual methods
.method varargs c([Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/doclint/DocLint$BadArgs;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->d:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->e:Ljava/util/List;

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lorg/openjdk/tools/doclint/DocLint;->f:Z

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    move v2, v0

    .line 23
    :goto_1
    array-length v3, p1

    .line 24
    if-ge v2, v3, :cond_14

    .line 25
    .line 26
    aget-object v3, p1, v2

    .line 27
    .line 28
    const-string v4, "-Xmax(errs|warns)"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x2

    .line 35
    const-string v6, "dc.bad.value.for.option"

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    add-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    array-length v7, p1

    .line 42
    if-ge v4, v7, :cond_3

    .line 43
    .line 44
    aget-object v2, p1, v4

    .line 45
    .line 46
    const-string v7, "[0-9]+"

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->d:Ljava/util/List;

    .line 60
    .line 61
    aget-object v3, p1, v4

    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    move v2, v4

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    new-instance v2, Lorg/openjdk/tools/doclint/DocLint$BadArgs;

    .line 70
    .line 71
    aget-object p1, p1, v4

    .line 72
    .line 73
    new-array v4, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v4, v0

    .line 76
    .line 77
    aput-object p1, v4, v1

    .line 78
    .line 79
    invoke-direct {v2, p0, v6, v4}, Lorg/openjdk/tools/doclint/DocLint$BadArgs;-><init>(Lorg/openjdk/tools/doclint/DocLint;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_3
    const-string v4, "-target"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    const-string v4, "-source"

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    :cond_4
    add-int/lit8 v4, v2, 0x1

    .line 100
    .line 101
    array-length v7, p1

    .line 102
    if-ge v4, v7, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->d:Ljava/util/List;

    .line 110
    .line 111
    aget-object v3, p1, v4

    .line 112
    .line 113
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-string v4, "-stats"

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    iget-object v3, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 126
    .line 127
    iget-object v3, v3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/doclint/Messages;->e(Z)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_6
    const-string v4, "-bootclasspath"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    add-int/lit8 v4, v2, 0x1

    .line 143
    .line 144
    array-length v7, p1

    .line 145
    if-ge v4, v7, :cond_7

    .line 146
    .line 147
    aget-object v2, p1, v4

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/doclint/DocLint;->e(Ljava/lang/String;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->a:Ljava/util/List;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const-string v4, "-classpath"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    add-int/lit8 v4, v2, 0x1

    .line 165
    .line 166
    array-length v7, p1

    .line 167
    if-ge v4, v7, :cond_8

    .line 168
    .line 169
    aget-object v2, p1, v4

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/doclint/DocLint;->e(Ljava/lang/String;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->b:Ljava/util/List;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    const-string v4, "-cp"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    add-int/lit8 v4, v2, 0x1

    .line 187
    .line 188
    array-length v7, p1

    .line 189
    if-ge v4, v7, :cond_9

    .line 190
    .line 191
    aget-object v2, p1, v4

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/doclint/DocLint;->e(Ljava/lang/String;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->b:Ljava/util/List;

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_9
    const-string v4, "-sourcepath"

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_a

    .line 208
    .line 209
    add-int/lit8 v4, v2, 0x1

    .line 210
    .line 211
    array-length v7, p1

    .line 212
    if-ge v4, v7, :cond_a

    .line 213
    .line 214
    aget-object v2, p1, v4

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/doclint/DocLint;->e(Ljava/lang/String;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->c:Ljava/util/List;

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_a
    const-string v4, "-Xmsgs"

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_b

    .line 231
    .line 232
    iget-object v3, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 233
    .line 234
    iget-object v3, v3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/doclint/Messages;->d(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_b
    const-string v4, "-Xmsgs:"

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const-string v7, ":"

    .line 249
    .line 250
    if-eqz v4, :cond_c

    .line 251
    .line 252
    iget-object v4, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 253
    .line 254
    iget-object v4, v4, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 255
    .line 256
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    add-int/2addr v5, v1

    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/doclint/Messages;->d(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :cond_c
    const-string v4, "-XcustomTags:"

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_d

    .line 277
    .line 278
    iget-object v4, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 279
    .line 280
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    add-int/2addr v5, v1

    .line 285
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/doclint/Env;->h(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :cond_d
    const-string v4, "-XhtmlVersion:"

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_f

    .line 301
    .line 302
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    add-int/2addr v4, v1

    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lorg/openjdk/tools/doclint/HtmlVersion;->getHtmlVersion(Ljava/lang/String;)Lorg/openjdk/tools/doclint/HtmlVersion;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_e

    .line 316
    .line 317
    iget-object v3, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 318
    .line 319
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/doclint/Env;->i(Lorg/openjdk/tools/doclint/HtmlVersion;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_e
    new-instance p1, Lorg/openjdk/tools/doclint/DocLint$BadArgs;

    .line 324
    .line 325
    new-array v2, v5, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object v3, v2, v0

    .line 328
    .line 329
    aput-object v4, v2, v1

    .line 330
    .line 331
    invoke-direct {p1, p0, v6, v2}, Lorg/openjdk/tools/doclint/DocLint$BadArgs;-><init>(Lorg/openjdk/tools/doclint/DocLint;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :cond_f
    const-string v4, "-h"

    .line 336
    .line 337
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_12

    .line 342
    .line 343
    const-string v4, "-help"

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_12

    .line 350
    .line 351
    const-string v4, "--help"

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_12

    .line 358
    .line 359
    const-string v4, "-?"

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_12

    .line 366
    .line 367
    const-string v4, "-usage"

    .line 368
    .line 369
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_10

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_10
    const-string v4, "-"

    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_11

    .line 383
    .line 384
    :goto_3
    array-length v3, p1

    .line 385
    if-ge v2, v3, :cond_13

    .line 386
    .line 387
    iget-object v3, p0, Lorg/openjdk/tools/doclint/DocLint;->e:Ljava/util/List;

    .line 388
    .line 389
    new-instance v4, Ljava/io/File;

    .line 390
    .line 391
    add-int/lit8 v5, v2, 0x1

    .line 392
    .line 393
    aget-object v2, p1, v2

    .line 394
    .line 395
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move v2, v5

    .line 402
    goto :goto_3

    .line 403
    :cond_11
    new-instance p1, Lorg/openjdk/tools/doclint/DocLint$BadArgs;

    .line 404
    .line 405
    new-array v1, v1, [Ljava/lang/Object;

    .line 406
    .line 407
    aput-object v3, v1, v0

    .line 408
    .line 409
    const-string v0, "dc.bad.option"

    .line 410
    .line 411
    invoke-direct {p1, p0, v0, v1}, Lorg/openjdk/tools/doclint/DocLint$BadArgs;-><init>(Lorg/openjdk/tools/doclint/DocLint;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :cond_12
    :goto_4
    iput-boolean v1, p0, Lorg/openjdk/tools/doclint/DocLint;->f:Z

    .line 416
    .line 417
    :cond_13
    :goto_5
    add-int/2addr v2, v1

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_14
    return-void
.end method

.method d(Ljava/io/PrintWriter;)V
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
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "dc.main.usage"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, Lorg/openjdk/tools/doclint/DocLint;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "\n"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    :goto_1
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    aget-object v3, v1, v0

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void
.end method

.method e(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_1
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    new-instance v4, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "doclint"

    .line 2
    .line 3
    return-object v0
.end method

.method public varargs init(Lorg/openjdk/source/util/JavacTask;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/doclint/DocLint;->init(Lorg/openjdk/source/util/JavacTask;[Ljava/lang/String;Z)V

    return-void
.end method

.method public init(Lorg/openjdk/source/util/JavacTask;[Ljava/lang/String;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/doclint/Env;

    invoke-direct {v0}, Lorg/openjdk/tools/doclint/Env;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 3
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_8

    aget-object v2, p2, v1

    .line 4
    const-string v3, "-Xmsgs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    iget-object v2, v2, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/doclint/Messages;->d(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 6
    :cond_1
    const-string v3, "-Xmsgs:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ":"

    if-eqz v3, :cond_2

    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    iget-object v3, v3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/doclint/Messages;->d(Ljava/lang/String;)V

    goto :goto_2

    .line 8
    :cond_2
    const-string v3, "-XimplicitHeaders:[1-6]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 10
    iget-object v3, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/doclint/Env;->j(I)V

    goto :goto_2

    .line 11
    :cond_3
    const-string v3, "-XcustomTags:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    iget-object v3, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/doclint/Env;->h(Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_4
    const-string v3, "-XhtmlVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 14
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lorg/openjdk/tools/doclint/HtmlVersion;->getHtmlVersion(Ljava/lang/String;)Lorg/openjdk/tools/doclint/HtmlVersion;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 16
    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/doclint/Env;->i(Lorg/openjdk/tools/doclint/HtmlVersion;)V

    goto :goto_2

    .line 17
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_6
    const-string v3, "-XcheckPackage:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 19
    iget-object v3, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/doclint/Env;->f(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 20
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_8
    iget-object p2, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-virtual {p2, p1}, Lorg/openjdk/tools/doclint/Env;->c(Lorg/openjdk/source/util/JavacTask;)V

    .line 22
    new-instance p2, Lorg/openjdk/tools/doclint/Checker;

    iget-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-direct {p2, v0}, Lorg/openjdk/tools/doclint/Checker;-><init>(Lorg/openjdk/tools/doclint/Env;)V

    iput-object p2, p0, Lorg/openjdk/tools/doclint/DocLint;->h:Lorg/openjdk/tools/doclint/Checker;

    if-eqz p3, :cond_9

    .line 23
    new-instance p2, Lorg/openjdk/tools/doclint/DocLint$b;

    iget-object p3, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-direct {p2, p0, p3}, Lorg/openjdk/tools/doclint/DocLint$b;-><init>(Lorg/openjdk/tools/doclint/DocLint;Lorg/openjdk/tools/doclint/Env;)V

    .line 24
    new-instance p3, Lorg/openjdk/tools/doclint/DocLint$c;

    invoke-direct {p3, p0, p2}, Lorg/openjdk/tools/doclint/DocLint$c;-><init>(Lorg/openjdk/tools/doclint/DocLint;Lorg/openjdk/tools/doclint/DocLint$e;)V

    .line 25
    invoke-virtual {p1, p3}, Lorg/openjdk/source/util/JavacTask;->addTaskListener(Lorg/openjdk/source/util/TaskListener;)V

    :cond_9
    return-void
.end method

.method public reportStats(Ljava/io/PrintWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/doclint/Messages;->c(Ljava/io/PrintWriter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public varargs run(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/doclint/DocLint$BadArgs;,
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lorg/openjdk/tools/doclint/Env;

    invoke-direct {v0}, Lorg/openjdk/tools/doclint/Env;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 6
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/doclint/DocLint;->c([Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/doclint/DocLint;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    .line 8
    iget-boolean v0, p0, Lorg/openjdk/tools/doclint/DocLint;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/doclint/DocLint;->d(Ljava/io/PrintWriter;)V

    if-eqz p2, :cond_2

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 10
    const-string p2, "dc.main.no.files.given"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {p0, p2, v0}, Lorg/openjdk/tools/doclint/DocLint;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lorg/openjdk/tools/javac/api/JavacTool;->create()Lorg/openjdk/tools/javac/api/JavacTool;

    move-result-object v0

    .line 12
    new-instance v2, Lorg/openjdk/tools/javac/file/JavacFileManager;

    new-instance p2, Lorg/openjdk/tools/javac/util/Context;

    invoke-direct {p2}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    const/4 v7, 0x0

    invoke-direct {v2, p2, v1, v7}, Lorg/openjdk/tools/javac/file/JavacFileManager;-><init>(Lorg/openjdk/tools/javac/util/Context;ZLjava/nio/charset/Charset;)V

    .line 13
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->setSymbolFileEnabled(Z)V

    .line 14
    sget-object p2, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    iget-object v1, p0, Lorg/openjdk/tools/doclint/DocLint;->a:Ljava/util/List;

    invoke-virtual {v2, p2, v1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->setLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 15
    sget-object p2, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    iget-object v1, p0, Lorg/openjdk/tools/doclint/DocLint;->b:Ljava/util/List;

    invoke-virtual {v2, p2, v1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->setLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 16
    sget-object p2, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    iget-object v1, p0, Lorg/openjdk/tools/doclint/DocLint;->c:Ljava/util/List;

    invoke-virtual {v2, p2, v1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->setLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V

    .line 17
    iget-object v4, p0, Lorg/openjdk/tools/doclint/DocLint;->d:Ljava/util/List;

    iget-object p2, p0, Lorg/openjdk/tools/doclint/DocLint;->e:Ljava/util/List;

    .line 18
    invoke-virtual {v2, p2}, Lorg/openjdk/tools/javac/file/JavacFileManager;->getJavaFileObjectsFromFiles(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    .line 19
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/api/JavacTool;->getTask(Ljava/io/Writer;Lorg/openjdk/javax/tools/JavaFileManager;Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lorg/openjdk/source/util/JavacTask;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/openjdk/source/util/JavacTask;->parse()Ljava/lang/Iterable;

    move-result-object p2

    .line 21
    move-object v0, p1

    check-cast v0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->enter()Ljava/lang/Iterable;

    .line 22
    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-virtual {v2, p1}, Lorg/openjdk/tools/doclint/Env;->c(Lorg/openjdk/source/util/JavacTask;)V

    .line 23
    new-instance p1, Lorg/openjdk/tools/doclint/Checker;

    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-direct {p1, v2}, Lorg/openjdk/tools/doclint/Checker;-><init>(Lorg/openjdk/tools/doclint/Env;)V

    iput-object p1, p0, Lorg/openjdk/tools/doclint/DocLint;->h:Lorg/openjdk/tools/doclint/Checker;

    .line 24
    new-instance p1, Lorg/openjdk/tools/doclint/DocLint$a;

    iget-object v2, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    invoke-direct {p1, p0, v2}, Lorg/openjdk/tools/doclint/DocLint$a;-><init>(Lorg/openjdk/tools/doclint/DocLint;Lorg/openjdk/tools/doclint/Env;)V

    .line 25
    invoke-virtual {p1, p2, v7}, Lorg/openjdk/source/util/TreeScanner;->scan(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/doclint/DocLint;->reportStats(Ljava/io/PrintWriter;)V

    .line 27
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->getContext()Lorg/openjdk/tools/javac/util/Context;

    move-result-object p1

    .line 28
    invoke-static {p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    move-result-object p1

    .line 29
    const-string p2, "error"

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printCount(Ljava/lang/String;I)V

    .line 30
    const-string p2, "warn"

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->warningCount()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->printCount(Ljava/lang/String;I)V

    return-void
.end method

.method public varargs run([Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/doclint/DocLint$BadArgs;,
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
    new-instance v0, Ljava/io/PrintWriter;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/doclint/DocLint;->run(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 4
    throw p1
.end method

.method public scan(Lorg/openjdk/source/util/TreePath;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/source/util/DocTrees;->getDocCommentTree(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/doctree/DocCommentTree;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/doclint/DocLint;->h:Lorg/openjdk/tools/doclint/Checker;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/doclint/Checker;->scan(Lorg/openjdk/source/doctree/DocCommentTree;Lorg/openjdk/source/util/TreePath;)Ljava/lang/Void;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public shouldCheck(Lorg/openjdk/source/tree/CompilationUnitTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/DocLint;->g:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/doclint/Env;->k(Lorg/openjdk/source/tree/CompilationUnitTree;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
