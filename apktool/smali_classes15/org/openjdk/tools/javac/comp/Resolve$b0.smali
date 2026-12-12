.class Lorg/openjdk/tools/javac/comp/Resolve$b0;
.super Lorg/openjdk/tools/javac/comp/Resolve$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b0"
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->WRONG_MTHS:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    const-string v1, "inapplicable symbols"

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$a0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Ljava/lang/String;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/comp/Resolve$b0;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Resolve$b0;->n()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private l(Ljava/util/Map;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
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
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 32
    .line 33
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 34
    .line 35
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 40
    .line 41
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 42
    .line 43
    invoke-virtual {v2, p2, v5}, Lorg/openjdk/tools/javac/code/Symbol;->location(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 48
    .line 49
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 50
    .line 51
    invoke-virtual {v2, p2, v6}, Lorg/openjdk/tools/javac/code/Symbol;->asMemberOf(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v6, 0x4

    .line 60
    new-array v6, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    aput-object v4, v6, v7

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v5, v6, v4

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    aput-object v2, v6, v4

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    aput-object v1, v6, v2

    .line 73
    .line 74
    const-string v1, "inapplicable.method"

    .line 75
    .line 76
    invoke-virtual {v3, v1, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    return-object v0
.end method

.method private n()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->c:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 7
    .line 8
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c(Lorg/openjdk/tools/javac/comp/Resolve$j0;)Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-object v0
.end method


# virtual methods
.method i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;"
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
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/Resolve$b0;->n()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 12
    .line 13
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Resolve;->n(Lorg/openjdk/tools/javac/comp/Resolve;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve$b0;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/Resolve$b0;->n()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    move v9, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v9, v4

    .line 50
    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-le v1, v7, :cond_7

    .line 55
    .line 56
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 57
    .line 58
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 59
    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->COMPRESSED:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_3
    move-object v13, v1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const-class v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_3

    .line 77
    :goto_4
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 78
    .line 79
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 86
    .line 87
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 88
    .line 89
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 90
    .line 91
    if-ne v6, v1, :cond_5

    .line 92
    .line 93
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;->CONSTRUCTOR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->absentKind()Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_5
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 103
    .line 104
    iget-object v8, v3, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 105
    .line 106
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 107
    .line 108
    if-ne v6, v8, :cond_6

    .line 109
    .line 110
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 111
    .line 112
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 113
    .line 114
    :cond_6
    move-object/from16 v8, p6

    .line 115
    .line 116
    invoke-virtual {v3, v8}, Lorg/openjdk/tools/javac/comp/Resolve;->methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v8, 0x3

    .line 121
    new-array v8, v8, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v1, v8, v4

    .line 124
    .line 125
    aput-object v6, v8, v7

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    aput-object v3, v8, v1

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const-string v16, "cant.apply.symbols"

    .line 132
    .line 133
    move-object/from16 v11, p1

    .line 134
    .line 135
    move-object/from16 v15, p2

    .line 136
    .line 137
    move-object/from16 v17, v8

    .line 138
    .line 139
    invoke-virtual/range {v10 .. v17}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/util/Set;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;

    .line 144
    .line 145
    invoke-direct {v0, v2, v5}, Lorg/openjdk/tools/javac/comp/Resolve$b0;->l(Ljava/util/Map;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v3, v1, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_7
    move-object/from16 v8, p6

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ne v1, v7, :cond_9

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/util/Map$Entry;

    .line 174
    .line 175
    new-instance v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v2, v3, v1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$b0$a;

    .line 189
    .line 190
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->c:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 191
    .line 192
    invoke-direct {v1, v0, v3, v2}, Lorg/openjdk/tools/javac/comp/Resolve$b0$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$b0;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/Pair;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move-object/from16 v3, p2

    .line 198
    .line 199
    move-object/from16 v4, p3

    .line 200
    .line 201
    move-object v7, v8

    .line 202
    move-object/from16 v8, p7

    .line 203
    .line 204
    invoke-virtual/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve$a0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v9, :cond_8

    .line 209
    .line 210
    sget-object v2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->COMPRESSED:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->setFlag(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    return-object v1

    .line 216
    :cond_9
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 217
    .line 218
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 219
    .line 220
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 221
    .line 222
    invoke-direct {v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Resolve$r0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    move-object/from16 v4, p3

    .line 230
    .line 231
    move-object/from16 v5, p4

    .line 232
    .line 233
    move-object/from16 v6, p5

    .line 234
    .line 235
    move-object/from16 v7, p6

    .line 236
    .line 237
    move-object/from16 v8, p7

    .line 238
    .line 239
    invoke-virtual/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve$r0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    return-object v1
.end method

.method m(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;)",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 31
    .line 32
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 33
    .line 34
    sget-object v4, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->ARITY_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->regex()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    new-array v5, v5, [Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;-><init>(Ljava/lang/String;[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->a(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-object v0
.end method
