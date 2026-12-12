.class public Lorg/openjdk/tools/javac/parser/DocCommentParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;,
        Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;,
        Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
    }
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/parser/ParserFactory;

.field final b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

.field protected bp:I

.field protected buf:[C

.field protected buflen:I

.field final c:Lorg/openjdk/tools/javac/parser/Tokens$Comment;

.field protected ch:C

.field final d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

.field final e:Lorg/openjdk/tools/javac/util/Names;

.field f:I

.field g:I

.field h:Z

.field i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/parser/ParserFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;-><init>(Lorg/openjdk/tools/javac/parser/ParserFactory;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/parser/ParserFactory;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 3
    iput v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 7
    iput-object p3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->c:Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 8
    iget-object p2, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->f:Lorg/openjdk/tools/javac/util/Names;

    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->b:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 10
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->c()V

    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;)Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e(Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;)Lorg/openjdk/tools/javac/tree/DCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/parser/DocCommentParser;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c()V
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
    new-instance v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$k;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;->BLOCK:Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

    .line 6
    .line 7
    sget-object v3, Lorg/openjdk/source/doctree/DocTree$Kind;->AUTHOR:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$k;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/openjdk/tools/javac/parser/DocCommentParser$q;

    .line 13
    .line 14
    sget-object v4, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;->INLINE:Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

    .line 15
    .line 16
    sget-object v5, Lorg/openjdk/source/doctree/DocTree$Kind;->CODE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v3, v0, v4, v5, v6}, Lorg/openjdk/tools/javac/parser/DocCommentParser$q;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lorg/openjdk/tools/javac/parser/DocCommentParser$r;

    .line 23
    .line 24
    sget-object v7, Lorg/openjdk/source/doctree/DocTree$Kind;->DEPRECATED:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 25
    .line 26
    invoke-direct {v5, v0, v2, v7}, Lorg/openjdk/tools/javac/parser/DocCommentParser$r;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lorg/openjdk/tools/javac/parser/DocCommentParser$s;

    .line 30
    .line 31
    sget-object v8, Lorg/openjdk/source/doctree/DocTree$Kind;->DOC_ROOT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 32
    .line 33
    invoke-direct {v7, v0, v4, v8}, Lorg/openjdk/tools/javac/parser/DocCommentParser$s;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lorg/openjdk/tools/javac/parser/DocCommentParser$t;

    .line 37
    .line 38
    sget-object v9, Lorg/openjdk/source/doctree/DocTree$Kind;->EXCEPTION:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 39
    .line 40
    invoke-direct {v8, v0, v2, v9}, Lorg/openjdk/tools/javac/parser/DocCommentParser$t;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lorg/openjdk/tools/javac/parser/DocCommentParser$u;

    .line 44
    .line 45
    sget-object v10, Lorg/openjdk/source/doctree/DocTree$Kind;->HIDDEN:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 46
    .line 47
    invoke-direct {v9, v0, v2, v10}, Lorg/openjdk/tools/javac/parser/DocCommentParser$u;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lorg/openjdk/tools/javac/parser/DocCommentParser$v;

    .line 51
    .line 52
    sget-object v11, Lorg/openjdk/source/doctree/DocTree$Kind;->INDEX:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 53
    .line 54
    invoke-direct {v10, v0, v4, v11}, Lorg/openjdk/tools/javac/parser/DocCommentParser$v;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Lorg/openjdk/tools/javac/parser/DocCommentParser$w;

    .line 58
    .line 59
    sget-object v12, Lorg/openjdk/source/doctree/DocTree$Kind;->INHERIT_DOC:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 60
    .line 61
    invoke-direct {v11, v0, v4, v12}, Lorg/openjdk/tools/javac/parser/DocCommentParser$w;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Lorg/openjdk/tools/javac/parser/DocCommentParser$x;

    .line 65
    .line 66
    sget-object v13, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 67
    .line 68
    invoke-direct {v12, v0, v4, v13}, Lorg/openjdk/tools/javac/parser/DocCommentParser$x;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Lorg/openjdk/tools/javac/parser/DocCommentParser$a;

    .line 72
    .line 73
    sget-object v14, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK_PLAIN:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 74
    .line 75
    invoke-direct {v13, v0, v4, v14}, Lorg/openjdk/tools/javac/parser/DocCommentParser$a;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 76
    .line 77
    .line 78
    new-instance v14, Lorg/openjdk/tools/javac/parser/DocCommentParser$b;

    .line 79
    .line 80
    sget-object v15, Lorg/openjdk/source/doctree/DocTree$Kind;->LITERAL:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 81
    .line 82
    invoke-direct {v14, v0, v4, v15, v6}, Lorg/openjdk/tools/javac/parser/DocCommentParser$b;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v15, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;

    .line 86
    .line 87
    move/from16 v16, v6

    .line 88
    .line 89
    sget-object v6, Lorg/openjdk/source/doctree/DocTree$Kind;->PARAM:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 90
    .line 91
    invoke-direct {v15, v0, v2, v6}, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lorg/openjdk/tools/javac/parser/DocCommentParser$d;

    .line 95
    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->PROVIDES:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 99
    .line 100
    invoke-direct {v6, v0, v2, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser$d;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$e;

    .line 104
    .line 105
    move-object/from16 v18, v3

    .line 106
    .line 107
    sget-object v3, Lorg/openjdk/source/doctree/DocTree$Kind;->RETURN:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 108
    .line 109
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$e;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;

    .line 113
    .line 114
    move-object/from16 v19, v1

    .line 115
    .line 116
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SEE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 117
    .line 118
    invoke-direct {v3, v0, v2, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser$f;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$g;

    .line 122
    .line 123
    move-object/from16 v20, v3

    .line 124
    .line 125
    sget-object v3, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL_DATA:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 126
    .line 127
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$g;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;

    .line 131
    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL_FIELD:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 135
    .line 136
    invoke-direct {v3, v0, v2, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$i;

    .line 140
    .line 141
    move-object/from16 v22, v3

    .line 142
    .line 143
    sget-object v3, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 144
    .line 145
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$i;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lorg/openjdk/tools/javac/parser/DocCommentParser$j;

    .line 149
    .line 150
    move-object/from16 v23, v1

    .line 151
    .line 152
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SINCE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 153
    .line 154
    invoke-direct {v3, v0, v2, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser$j;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$l;

    .line 158
    .line 159
    move-object/from16 v24, v3

    .line 160
    .line 161
    sget-object v3, Lorg/openjdk/source/doctree/DocTree$Kind;->THROWS:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 162
    .line 163
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$l;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lorg/openjdk/tools/javac/parser/DocCommentParser$m;

    .line 167
    .line 168
    move-object/from16 v25, v1

    .line 169
    .line 170
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->USES:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 171
    .line 172
    invoke-direct {v3, v0, v2, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser$m;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$n;

    .line 176
    .line 177
    move-object/from16 v26, v3

    .line 178
    .line 179
    sget-object v3, Lorg/openjdk/source/doctree/DocTree$Kind;->VALUE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 180
    .line 181
    invoke-direct {v1, v0, v4, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$n;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lorg/openjdk/tools/javac/parser/DocCommentParser$o;

    .line 185
    .line 186
    sget-object v4, Lorg/openjdk/source/doctree/DocTree$Kind;->VERSION:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 187
    .line 188
    invoke-direct {v3, v0, v2, v4}, Lorg/openjdk/tools/javac/parser/DocCommentParser$o;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x17

    .line 192
    .line 193
    new-array v4, v2, [Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    aput-object v17, v4, v27

    .line 198
    .line 199
    aput-object v18, v4, v16

    .line 200
    .line 201
    const/16 v16, 0x2

    .line 202
    .line 203
    aput-object v5, v4, v16

    .line 204
    .line 205
    const/4 v5, 0x3

    .line 206
    aput-object v7, v4, v5

    .line 207
    .line 208
    const/4 v5, 0x4

    .line 209
    aput-object v8, v4, v5

    .line 210
    .line 211
    const/4 v5, 0x5

    .line 212
    aput-object v9, v4, v5

    .line 213
    .line 214
    const/4 v5, 0x6

    .line 215
    aput-object v10, v4, v5

    .line 216
    .line 217
    const/4 v5, 0x7

    .line 218
    aput-object v11, v4, v5

    .line 219
    .line 220
    const/16 v5, 0x8

    .line 221
    .line 222
    aput-object v12, v4, v5

    .line 223
    .line 224
    const/16 v5, 0x9

    .line 225
    .line 226
    aput-object v13, v4, v5

    .line 227
    .line 228
    const/16 v5, 0xa

    .line 229
    .line 230
    aput-object v14, v4, v5

    .line 231
    .line 232
    const/16 v5, 0xb

    .line 233
    .line 234
    aput-object v15, v4, v5

    .line 235
    .line 236
    const/16 v5, 0xc

    .line 237
    .line 238
    aput-object v6, v4, v5

    .line 239
    .line 240
    const/16 v5, 0xd

    .line 241
    .line 242
    aput-object v19, v4, v5

    .line 243
    .line 244
    const/16 v5, 0xe

    .line 245
    .line 246
    aput-object v20, v4, v5

    .line 247
    .line 248
    const/16 v5, 0xf

    .line 249
    .line 250
    aput-object v21, v4, v5

    .line 251
    .line 252
    const/16 v5, 0x10

    .line 253
    .line 254
    aput-object v22, v4, v5

    .line 255
    .line 256
    const/16 v5, 0x11

    .line 257
    .line 258
    aput-object v23, v4, v5

    .line 259
    .line 260
    const/16 v5, 0x12

    .line 261
    .line 262
    aput-object v24, v4, v5

    .line 263
    .line 264
    const/16 v5, 0x13

    .line 265
    .line 266
    aput-object v25, v4, v5

    .line 267
    .line 268
    const/16 v5, 0x14

    .line 269
    .line 270
    aput-object v26, v4, v5

    .line 271
    .line 272
    const/16 v5, 0x15

    .line 273
    .line 274
    aput-object v1, v4, v5

    .line 275
    .line 276
    const/16 v1, 0x16

    .line 277
    .line 278
    aput-object v3, v4, v1

    .line 279
    .line 280
    new-instance v1, Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v1, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->i:Ljava/util/Map;

    .line 286
    .line 287
    move/from16 v1, v27

    .line 288
    .line 289
    :goto_1
    if-ge v1, v2, :cond_1

    .line 290
    .line 291
    aget-object v3, v4, v1

    .line 292
    .line 293
    iget-object v5, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->i:Ljava/util/Map;

    .line 294
    .line 295
    iget-object v6, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 296
    .line 297
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->b()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    iget-object v7, v7, Lorg/openjdk/source/doctree/DocTree$Kind;->tagName:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    add-int/lit8 v1, v1, 0x1

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_1
    return-void
.end method

.method private d()Lorg/openjdk/tools/javac/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    move v4, v3

    .line 16
    :goto_1
    iget v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 17
    .line 18
    iget v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 19
    .line 20
    if-ge v5, v6, :cond_c

    .line 21
    .line 22
    iget-char v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 23
    .line 24
    const/16 v7, 0x9

    .line 25
    .line 26
    if-eq v6, v7, :cond_b

    .line 27
    .line 28
    const/16 v7, 0xa

    .line 29
    .line 30
    if-eq v6, v7, :cond_a

    .line 31
    .line 32
    const/16 v7, 0xc

    .line 33
    .line 34
    if-eq v6, v7, :cond_a

    .line 35
    .line 36
    const/16 v7, 0xd

    .line 37
    .line 38
    if-eq v6, v7, :cond_a

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-eq v6, v7, :cond_b

    .line 43
    .line 44
    const/16 v7, 0x26

    .line 45
    .line 46
    if-eq v6, v7, :cond_9

    .line 47
    .line 48
    const/16 v7, 0x3c

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq v6, v7, :cond_8

    .line 52
    .line 53
    const/16 v7, 0x40

    .line 54
    .line 55
    if-eq v6, v7, :cond_5

    .line 56
    .line 57
    const/16 v7, 0x7b

    .line 58
    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x7d

    .line 62
    .line 63
    if-eq v6, v7, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iput-boolean v8, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 67
    .line 68
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    sub-int/2addr v5, v3

    .line 73
    invoke-virtual {p0, v0, v5}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 89
    .line 90
    if-ne v6, v2, :cond_4

    .line 91
    .line 92
    iput v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 93
    .line 94
    :cond_4
    iput-boolean v8, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    iget v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 108
    .line 109
    if-ne v6, v2, :cond_7

    .line 110
    .line 111
    iput v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 112
    .line 113
    :cond_7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    iput-boolean v8, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 118
    .line 119
    add-int/lit8 v5, v5, -0x1

    .line 120
    .line 121
    invoke-virtual {p0, v0, v5}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->html()Lorg/openjdk/tools/javac/tree/DCTree;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_9
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->entity(Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_a
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 137
    .line 138
    :cond_b
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_c
    :goto_3
    const-string v0, "dc.unterminated.inline.tag"

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method

.method private e(Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;)Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/DocCommentParser$p;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-char p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 19
    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 27
    .line 28
    .line 29
    :cond_3
    :goto_1
    iget p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 30
    .line 31
    move v2, v1

    .line 32
    :goto_2
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 33
    .line 34
    iget v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 35
    .line 36
    if-ge v3, v4, :cond_a

    .line 37
    .line 38
    iget-char v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 39
    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    if-eq v4, v5, :cond_9

    .line 43
    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    if-eq v4, v5, :cond_8

    .line 47
    .line 48
    const/16 v5, 0xc

    .line 49
    .line 50
    if-eq v4, v5, :cond_8

    .line 51
    .line 52
    const/16 v5, 0xd

    .line 53
    .line 54
    if-eq v4, v5, :cond_8

    .line 55
    .line 56
    if-eq v4, v0, :cond_9

    .line 57
    .line 58
    const/16 v5, 0x40

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eq v4, v5, :cond_7

    .line 62
    .line 63
    const/16 v5, 0x7b

    .line 64
    .line 65
    if-eq v4, v5, :cond_6

    .line 66
    .line 67
    const/16 v5, 0x7d

    .line 68
    .line 69
    if-eq v4, v5, :cond_4

    .line 70
    .line 71
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 72
    .line 73
    iput v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_5
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 98
    .line 99
    iput v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 103
    .line 104
    iput v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 110
    .line 111
    if-nez v4, :cond_a

    .line 112
    .line 113
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 114
    .line 115
    iput v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 119
    .line 120
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_a
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 125
    .line 126
    const-string v0, "dc.unterminated.inline.tag"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method


# virtual methods
.method protected addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-gt v0, p2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2, p2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iput v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method protected attrValueChar(Lorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    iget-char v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x7b

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->inlineTag(Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->entity(Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected blockContent()Lorg/openjdk/tools/javac/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 8
    .line 9
    :cond_1
    :goto_1
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 10
    .line 11
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_b

    .line 14
    .line 15
    iget-char v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 16
    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    if-eq v3, v4, :cond_a

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    if-eq v3, v4, :cond_9

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    if-eq v3, v4, :cond_9

    .line 28
    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    if-eq v3, v4, :cond_9

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eq v3, v4, :cond_a

    .line 36
    .line 37
    const/16 v4, 0x26

    .line 38
    .line 39
    if-eq v3, v4, :cond_8

    .line 40
    .line 41
    const/16 v4, 0x3c

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_7

    .line 45
    .line 46
    const/16 v4, 0x3e

    .line 47
    .line 48
    if-eq v3, v4, :cond_6

    .line 49
    .line 50
    const/16 v4, 0x40

    .line 51
    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x7b

    .line 55
    .line 56
    if-eq v3, v4, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->inlineTag(Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    iput-boolean v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 74
    .line 75
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 76
    .line 77
    if-ne v3, v1, :cond_5

    .line 78
    .line 79
    iput v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 80
    .line 81
    :cond_5
    iput v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    iput-boolean v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 88
    .line 89
    add-int/lit8 v2, v2, -0x1

    .line 90
    .line 91
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 95
    .line 96
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 103
    .line 104
    add-int/lit8 v4, v3, 0x1

    .line 105
    .line 106
    invoke-virtual {p0, v3, v4}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 111
    .line 112
    const-string v6, "dc.bad.gt"

    .line 113
    .line 114
    new-array v5, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4, v6, v5}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newErroneousTree(Ljava/lang/String;Lorg/openjdk/tools/javac/util/DiagnosticSource;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 127
    .line 128
    if-ne v2, v1, :cond_1

    .line 129
    .line 130
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 131
    .line 132
    iput v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 133
    .line 134
    iput v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    iput-boolean v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 138
    .line 139
    add-int/lit8 v2, v2, -0x1

    .line 140
    .line 141
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->html()Lorg/openjdk/tools/javac/tree/DCTree;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 152
    .line 153
    if-ne v2, v1, :cond_1

    .line 154
    .line 155
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 156
    .line 157
    iput v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 158
    .line 159
    iput v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->entity(Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_9
    const/4 v2, 0x1

    .line 169
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 170
    .line 171
    :cond_a
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_b
    :goto_3
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    .line 177
    .line 178
    if-eq v2, v1, :cond_c

    .line 179
    .line 180
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 181
    .line 182
    .line 183
    :cond_c
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0
.end method

.method protected blockTag()Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 4
    .line 5
    .line 6
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isIdentifierStart(C)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->readTagName()Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockContent()Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v1, v2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newUnknownBlockTagTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownBlockTag;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$p;->a:[I

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->a()Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    aget v1, v1, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v1, v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v1, "dc.bad.inline.tag"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_3
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->c(I)Lorg/openjdk/tools/javac/tree/DCTree;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockContent()Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    .line 79
    const-string v1, "dc.no.tag.name"

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object v0

    .line 86
    :goto_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockContent()Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method protected blockTags()Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    :goto_1
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 7
    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockTag()Lorg/openjdk/tools/javac/tree/DCTree;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected entity()Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 9
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    const/16 v2, 0x23

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5

    .line 10
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 12
    iget-char v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isDecimalDigit(C)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 14
    :goto_1
    iget-char v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isDecimalDigit(C)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    goto :goto_1

    .line 16
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e:Lorg/openjdk/tools/javac/util/Names;

    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    iget v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    sub-int/2addr v4, v1

    invoke-virtual {v2, v3, v1, v4}, Lorg/openjdk/tools/javac/util/Names;->fromChars([CII)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v3

    goto :goto_3

    .line 17
    :cond_2
    iget-char v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    const/16 v4, 0x78

    if-eq v2, v4, :cond_3

    const/16 v4, 0x58

    if-ne v2, v4, :cond_6

    .line 18
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 19
    iget-char v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isHexDigit(C)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 21
    :goto_2
    iget-char v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isHexDigit(C)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    goto :goto_2

    .line 23
    :cond_4
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e:Lorg/openjdk/tools/javac/util/Names;

    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    iget v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    sub-int/2addr v4, v1

    invoke-virtual {v2, v3, v1, v4}, Lorg/openjdk/tools/javac/util/Names;->fromChars([CII)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v3

    goto :goto_3

    .line 24
    :cond_5
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isIdentifierStart(C)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 25
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->readIdentifier()Lorg/openjdk/tools/javac/util/Name;

    move-result-object v3

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    .line 26
    const-string v1, "dc.bad.entity"

    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    move-result-object v0

    return-object v0

    .line 27
    :cond_7
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_8

    .line 28
    const-string v1, "dc.missing.semicolon"

    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    move-result-object v0

    return-object v0

    .line 29
    :cond_8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newEntityTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCEntity;

    move-result-object v0

    return-object v0
.end method

.method protected entity(Lorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
            ">;)V"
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
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 2
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->entity()Lorg/openjdk/tools/javac/tree/DCTree;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 4
    iget p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    iput p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 6
    iput v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    :cond_1
    return-void
.end method

.method protected erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    :goto_1
    if-le v0, p2, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 8
    .line 9
    aget-char v2, v2, v0

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    const/4 v2, -0x1

    .line 38
    iput v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p0, p2, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v2, p2, v0, p1, v1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newErroneousTree(Ljava/lang/String;Lorg/openjdk/tools/javac/util/DiagnosticSource;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method f(II)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 4
    .line 5
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    iput v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 13
    .line 14
    :cond_1
    aget-char v0, v0, v2

    .line 15
    .line 16
    iput-char v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 32
    .line 33
    return-void
.end method

.method h(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->ident()Lorg/openjdk/tools/javac/util/Name;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 24
    .line 25
    const-string v0, "dc.ref.unexpected.input"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method protected html()Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 4
    .line 5
    .line 6
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isIdentifierStart(C)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x2f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x3e

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->readIdentifier()Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->htmlAttrs()Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_6

    .line 28
    .line 29
    iget-char v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 30
    .line 31
    if-ne v6, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_1
    iget-char v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 38
    .line 39
    if-ne v2, v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1, v5, v3}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newStartElementTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;Z)Lorg/openjdk/tools/javac/tree/DCTree$DCStartElement;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;->setEndPos(I)Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 66
    .line 67
    .line 68
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isIdentifierStart(C)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->readIdentifier()Lorg/openjdk/tools/javac/util/Name;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 81
    .line 82
    .line 83
    iget-char v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 84
    .line 85
    if-ne v2, v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newEndElementTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCEndElement;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_3
    const/16 v2, 0x21

    .line 102
    .line 103
    if-ne v1, v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 106
    .line 107
    .line 108
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 109
    .line 110
    const/16 v2, 0x2d

    .line 111
    .line 112
    if-ne v1, v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 115
    .line 116
    .line 117
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 118
    .line 119
    if-ne v1, v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 125
    .line 126
    iget v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 127
    .line 128
    if-ge v1, v5, :cond_6

    .line 129
    .line 130
    move v1, v3

    .line 131
    :goto_2
    iget-char v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 132
    .line 133
    if-ne v5, v2, :cond_4

    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const/4 v6, 0x2

    .line 142
    if-lt v1, v6, :cond_5

    .line 143
    .line 144
    if-ne v5, v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 156
    .line 157
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newCommentTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCComment;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    add-int/lit8 v1, v0, 0x1

    .line 171
    .line 172
    iput v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 173
    .line 174
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 175
    .line 176
    aget-char v1, v2, v1

    .line 177
    .line 178
    iput-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 179
    .line 180
    const-string v1, "dc.malformed.html"

    .line 181
    .line 182
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method

.method protected htmlAttrs()Lorg/openjdk/tools/javac/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 7
    .line 8
    .line 9
    :goto_1
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isIdentifierStart(C)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->readAttributeName()Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lorg/openjdk/source/doctree/AttributeTree$ValueKind;->EMPTY:Lorg/openjdk/source/doctree/AttributeTree$ValueKind;

    .line 27
    .line 28
    iget-char v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 29
    .line 30
    const/16 v5, 0x3d

    .line 31
    .line 32
    if-ne v4, v5, :cond_7

    .line 33
    .line 34
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 43
    .line 44
    .line 45
    iget-char v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 46
    .line 47
    const/16 v5, 0x27

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    const/16 v6, 0x22

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    sget-object v4, Lorg/openjdk/source/doctree/AttributeTree$ValueKind;->UNQUOTED:Lorg/openjdk/source/doctree/AttributeTree$ValueKind;

    .line 57
    .line 58
    iget v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 59
    .line 60
    iput v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 61
    .line 62
    :goto_2
    iget v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 63
    .line 64
    iget v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 65
    .line 66
    if-ge v5, v6, :cond_2

    .line 67
    .line 68
    iget-char v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isUnquotedAttrValueTerminator(C)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->attrValueChar(Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 81
    .line 82
    add-int/lit8 v5, v5, -0x1

    .line 83
    .line 84
    invoke-virtual {p0, v3, v5}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_3
    :goto_3
    if-ne v4, v5, :cond_4

    .line 89
    .line 90
    sget-object v5, Lorg/openjdk/source/doctree/AttributeTree$ValueKind;->SINGLE:Lorg/openjdk/source/doctree/AttributeTree$ValueKind;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    sget-object v5, Lorg/openjdk/source/doctree/AttributeTree$ValueKind;->DOUBLE:Lorg/openjdk/source/doctree/AttributeTree$ValueKind;

    .line 94
    .line 95
    :goto_4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 96
    .line 97
    .line 98
    iget v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 99
    .line 100
    iput v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 101
    .line 102
    :goto_5
    iget v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 103
    .line 104
    iget v7, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 105
    .line 106
    if-ge v6, v7, :cond_6

    .line 107
    .line 108
    iget-char v7, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 109
    .line 110
    if-eq v7, v4, :cond_6

    .line 111
    .line 112
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 113
    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    const/16 v6, 0x40

    .line 117
    .line 118
    if-ne v7, v6, :cond_5

    .line 119
    .line 120
    const-string v2, "dc.unterminated.string"

    .line 121
    .line 122
    invoke-virtual {p0, v2, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_5
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->attrValueChar(Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 135
    .line 136
    invoke-virtual {p0, v3, v6}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 140
    .line 141
    .line 142
    move-object v4, v5

    .line 143
    :goto_6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v8, v4

    .line 151
    move-object v4, v3

    .line 152
    move-object v3, v8

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    const/4 v4, 0x0

    .line 155
    :goto_7
    iget-object v5, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v2, v3, v4}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newAttributeTree(Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/source/doctree/AttributeTree$ValueKind;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_8
    :goto_8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method

.method i(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 17
    .line 18
    const-string v1, "..."

    .line 19
    .line 20
    const-string v2, "[]"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1, v1, v1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 48
    .line 49
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 61
    .line 62
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->COMMA:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 81
    .line 82
    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->IDENTIFIER:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 83
    .line 84
    if-ne v1, v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->nextToken()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 95
    .line 96
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 97
    .line 98
    if-ne p1, v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_4
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 106
    .line 107
    const-string v0, "dc.ref.unexpected.input"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method protected identifier()Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 5
    .line 6
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isJavaIdentifierStart(C)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->readJavaIdentifier()Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newIdentifierTree(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 30
    .line 31
    const-string v1, "dc.identifier.expected"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method protected inlineTag()Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    add-int/lit8 v0, v0, -0x1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 13
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isIdentifierStart(C)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->readTagName()Lorg/openjdk/tools/javac/util/Name;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->i:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;->REMOVE_ALL:Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;

    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e(Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;)Lorg/openjdk/tools/javac/tree/DCTree;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 19
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    move-result-object v3

    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newUnknownInlineTagTree(Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownInlineTag;

    move-result-object v1

    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;->setEndPos(I)Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 20
    :cond_1
    iget-boolean v1, v2, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->c:Z

    if-nez v1, :cond_2

    .line 21
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 22
    :cond_2
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->a()Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

    move-result-object v1

    sget-object v3, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;->INLINE:Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

    if-ne v1, v3, :cond_3

    .line 23
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->c(I)Lorg/openjdk/tools/javac/tree/DCTree;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;

    if-eqz v1, :cond_4

    .line 24
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;->setEndPos(I)Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;

    move-result-object v0

    return-object v0

    .line 25
    :cond_3
    sget-object v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;->REMOVE_ALL:Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;

    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e(Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;)Lorg/openjdk/tools/javac/tree/DCTree;

    .line 26
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 27
    :cond_4
    const-string v1, "dc.no.tag.name"

    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    move-result-object v0
    :try_end_0
    .catch Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 28
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->erroneous(Ljava/lang/String;I)Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;

    move-result-object v0

    return-object v0
.end method

.method protected inlineTag(Lorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
            ">;)V"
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
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 3
    iget-char v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    const/16 v1, 0x40

    const/4 v2, -0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->addPendingText(Lorg/openjdk/tools/javac/util/ListBuffer;I)V

    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->inlineTag()Lorg/openjdk/tools/javac/tree/DCTree;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 6
    iget p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    iput p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 7
    iput v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    return-void

    .line 8
    :cond_1
    iget p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    if-ne p1, v2, :cond_2

    .line 9
    iget p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f:I

    .line 10
    :cond_2
    iget p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    iput p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g:I

    return-void
.end method

.method protected inlineWord()Lorg/openjdk/tools/javac/tree/DCTree$DCText;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_1
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 6
    .line 7
    iget v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 8
    .line 9
    if-ge v3, v4, :cond_8

    .line 10
    .line 11
    iget-char v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    if-eq v3, v4, :cond_7

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    if-eq v3, v4, :cond_6

    .line 20
    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    if-eq v3, v4, :cond_7

    .line 24
    .line 25
    const/16 v4, 0xd

    .line 26
    .line 27
    if-eq v3, v4, :cond_7

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eq v3, v4, :cond_7

    .line 32
    .line 33
    const/16 v4, 0x40

    .line 34
    .line 35
    if-eq v3, v4, :cond_3

    .line 36
    .line 37
    const/16 v4, 0x7b

    .line 38
    .line 39
    if-eq v3, v4, :cond_4

    .line 40
    .line 41
    const/16 v4, 0x7d

    .line 42
    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_3
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    const/4 v1, 0x1

    .line 83
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 84
    .line 85
    :cond_7
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 92
    .line 93
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 103
    return-object v0
.end method

.method protected isDecimalDigit(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x30

    if-gt v0, p1, :cond_1

    const/16 v0, 0x39

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected isHexDigit(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x30

    if-gt v0, p1, :cond_1

    const/16 v0, 0x39

    if-le p1, v0, :cond_3

    :cond_1
    const/16 v0, 0x61

    if-gt v0, p1, :cond_2

    const/16 v0, 0x66

    if-le p1, v0, :cond_3

    :cond_2
    const/16 v0, 0x41

    if-gt v0, p1, :cond_4

    const/16 v0, 0x46

    if-gt p1, v0, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method protected isIdentifierStart(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->isUnicodeIdentifierStart(C)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected isJavaIdentifierStart(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected isUnquotedAttrValueTerminator(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x22

    if-eq p1, v0, :cond_1

    const/16 v0, 0x27

    if-eq p1, v0, :cond_1

    const/16 v0, 0x60

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :cond_1
    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected isWhitespace(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method j(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 24
    .line 25
    const-string v0, "dc.ref.unexpected.input"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public parse()Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->c:Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    new-array v1, v1, [C

    .line 14
    .line 15
    iput-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    aput-char v2, v0, v1

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockContent()Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockTags()Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    iget-object v0, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 64
    .line 65
    iget v0, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iget-object v0, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lorg/openjdk/tools/javac/tree/DCTree;

    .line 77
    .line 78
    iget v0, v0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    .line 79
    .line 80
    :cond_2
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->c:Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newDocCommentTree(Lorg/openjdk/tools/javac/parser/Tokens$Comment;Ljava/util/List;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method protected quotedString()Lorg/openjdk/tools/javac/tree/DCTree$DCText;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 4
    .line 5
    .line 6
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 7
    .line 8
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_5

    .line 11
    .line 12
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    const/16 v2, 0x22

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    const/16 v2, 0x40

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newTextTree(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_3
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 62
    .line 63
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method protected readAttributeName()Lorg/openjdk/tools/javac/util/Name;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 4
    .line 5
    .line 6
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 7
    .line 8
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Character;->isUnicodeIdentifierPart(C)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 21
    .line 22
    const/16 v2, 0x2d

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 31
    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 33
    .line 34
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 35
    .line 36
    sub-int/2addr v3, v0

    .line 37
    invoke-virtual {v1, v2, v0, v3}, Lorg/openjdk/tools/javac/util/Names;->fromChars([CII)Lorg/openjdk/tools/javac/util/Name;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method protected readIdentifier()Lorg/openjdk/tools/javac/util/Name;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 4
    .line 5
    .line 6
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 7
    .line 8
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Character;->isUnicodeIdentifierPart(C)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 27
    .line 28
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 29
    .line 30
    sub-int/2addr v3, v0

    .line 31
    invoke-virtual {v1, v2, v0, v3}, Lorg/openjdk/tools/javac/util/Names;->fromChars([CII)Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method protected readJavaIdentifier()Lorg/openjdk/tools/javac/util/Name;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 4
    .line 5
    .line 6
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 7
    .line 8
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 27
    .line 28
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 29
    .line 30
    sub-int/2addr v3, v0

    .line 31
    invoke-virtual {v1, v2, v0, v3}, Lorg/openjdk/tools/javac/util/Names;->fromChars([CII)Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method protected readTagName()Lorg/openjdk/tools/javac/util/Name;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 4
    .line 5
    .line 6
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 7
    .line 8
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Character;->isUnicodeIdentifierPart(C)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-char v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 21
    .line 22
    const/16 v2, 0x2e

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x2d

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buf:[C

    .line 41
    .line 42
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 43
    .line 44
    sub-int/2addr v3, v0

    .line 45
    invoke-virtual {v1, v2, v0, v3}, Lorg/openjdk/tools/javac/util/Names;->fromChars([CII)Lorg/openjdk/tools/javac/util/Name;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method protected reference(Z)Lorg/openjdk/tools/javac/tree/DCTree$DCReference;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_1
    iget v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 6
    .line 7
    iget v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->buflen:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ge v2, v3, :cond_a

    .line 12
    .line 13
    iget-char v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 14
    .line 15
    const/16 v6, 0x9

    .line 16
    .line 17
    if-eq v3, v6, :cond_8

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    if-eq v3, v6, :cond_7

    .line 22
    .line 23
    const/16 v6, 0xc

    .line 24
    .line 25
    if-eq v3, v6, :cond_7

    .line 26
    .line 27
    const/16 v6, 0xd

    .line 28
    .line 29
    if-eq v3, v6, :cond_7

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eq v3, v6, :cond_8

    .line 34
    .line 35
    const/16 v6, 0x3c

    .line 36
    .line 37
    if-eq v3, v6, :cond_6

    .line 38
    .line 39
    const/16 v6, 0x3e

    .line 40
    .line 41
    if-eq v3, v6, :cond_5

    .line 42
    .line 43
    const/16 v6, 0x40

    .line 44
    .line 45
    if-eq v3, v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0x7d

    .line 48
    .line 49
    if-eq v3, v6, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x28

    .line 52
    .line 53
    if-eq v3, v2, :cond_6

    .line 54
    .line 55
    const/16 v2, 0x29

    .line 56
    .line 57
    if-eq v3, v2, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    if-ne v2, p1, :cond_2

    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    iput-boolean v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h:Z

    .line 85
    .line 86
    :cond_8
    if-nez v1, :cond_9

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_a
    :goto_4
    if-nez v1, :cond_12

    .line 94
    .line 95
    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->f(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 100
    .line 101
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 102
    .line 103
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 104
    .line 105
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    const-string v3, "#"

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-string v6, "("

    .line 115
    .line 116
    add-int/lit8 v7, v3, 0x1

    .line 117
    .line 118
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v8, -0x1

    .line 123
    if-ne v3, v8, :cond_c

    .line 124
    .line 125
    if-ne v6, v8, :cond_b

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->j(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v3, v5

    .line 132
    goto :goto_6

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_b
    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v3, v0

    .line 145
    move-object v0, v5

    .line 146
    goto :goto_6

    .line 147
    :cond_c
    if-nez v3, :cond_d

    .line 148
    .line 149
    move-object v0, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_d
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->j(Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_5
    if-ne v6, v8, :cond_e

    .line 160
    .line 161
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_6

    .line 170
    :cond_e
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->h(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_6
    if-gez v6, :cond_f

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_f
    const-string v5, ")"

    .line 182
    .line 183
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    sub-int/2addr v7, v4

    .line 192
    if-ne v5, v7, :cond_11

    .line 193
    .line 194
    add-int/2addr v6, v4

    .line 195
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->i(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_7
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->getDiagnostics()Ljava/util/Queue;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    if-eqz v4, :cond_10

    .line 212
    .line 213
    iget-object v4, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 214
    .line 215
    iget-object v4, v4, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 221
    .line 222
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v1, v0, v3, v5}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newReferenceTree(Ljava/lang/String;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/javax/lang/model/element/Name;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->bp:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;->setEndPos(I)Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_10
    :try_start_1
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 240
    .line 241
    const-string v0, "dc.ref.syntax.error"

    .line 242
    .line 243
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_11
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 248
    .line 249
    const-string v0, "dc.ref.bad.parens"

    .line 250
    .line 251
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    :goto_8
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 256
    .line 257
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_12
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 264
    .line 265
    const-string v0, "dc.unterminated.signature"

    .line 266
    .line 267
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1
.end method

.method protected skipWhitespace()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isWhitespace(C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return-void
.end method
