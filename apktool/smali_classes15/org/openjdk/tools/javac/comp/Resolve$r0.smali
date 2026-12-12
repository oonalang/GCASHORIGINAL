.class Lorg/openjdk/tools/javac/comp/Resolve$r0;
.super Lorg/openjdk/tools/javac/comp/Resolve$p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "r0"
.end annotation


# instance fields
.field final synthetic c:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "symbol not found error"

    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$r0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve$p0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Ljava/lang/String;)V

    return-void
.end method

.method private j(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Ljava/lang/Object;"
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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Resolve;->methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private k(Lorg/openjdk/tools/javac/code/Kinds$KindName;ZZ)Ljava/lang/String;
    .locals 2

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
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p3, ".location"

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    move-object p3, v0

    .line 9
    :goto_1
    sget-object v1, Lorg/openjdk/tools/javac/comp/Resolve$h;->c:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v1, p1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p3, ".args"

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const-string v0, ".params"

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "cant.resolve"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method private l(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 6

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
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 12
    .line 13
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v5, v4

    .line 24
    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    aput-object v1, v5, v2

    .line 28
    .line 29
    const-string p1, "location.1"

    .line 30
    .line 31
    invoke-virtual {p2, p1, v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 39
    .line 40
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Kinds;->typeKindName(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v1, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v0, v1, v4

    .line 47
    .line 48
    aput-object p2, v1, v3

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    aput-object p2, v1, v2

    .line 52
    .line 53
    const-string p2, "location"

    .line 54
    .line 55
    invoke-virtual {p1, p2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method


# virtual methods
.method i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 14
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
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    if-nez p6, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object/from16 v2, p6

    .line 13
    .line 14
    :goto_1
    if-nez p7, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move-object/from16 v3, p7

    .line 22
    .line 23
    :goto_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 24
    .line 25
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 26
    .line 27
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 28
    .line 29
    if-ne v1, v4, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_3
    if-nez p3, :cond_4

    .line 34
    .line 35
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_4
    move-object/from16 v4, p3

    .line 39
    .line 40
    :goto_3
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 41
    .line 42
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    if-nez v5, :cond_6

    .line 49
    .line 50
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 51
    .line 52
    sget-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 53
    .line 54
    if-ne v5, v8, :cond_5

    .line 55
    .line 56
    iget-object v5, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 57
    .line 58
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 65
    .line 66
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 67
    .line 68
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-array v13, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v4, v13, v7

    .line 77
    .line 78
    const-string v12, "doesnt.exist"

    .line 79
    .line 80
    move-object v9, p1

    .line 81
    move-object/from16 v11, p2

    .line 82
    .line 83
    invoke-virtual/range {v8 .. v13}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_5
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 89
    .line 90
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 91
    .line 92
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 93
    .line 94
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 103
    .line 104
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 105
    .line 106
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 107
    .line 108
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_6

    .line 115
    .line 116
    move v5, v6

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v5, v7

    .line 119
    :goto_4
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 120
    .line 121
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 122
    .line 123
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 124
    .line 125
    if-ne v1, v8, :cond_7

    .line 126
    .line 127
    move v8, v6

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v8, v7

    .line 130
    :goto_5
    if-eqz v8, :cond_8

    .line 131
    .line 132
    sget-object v9, Lorg/openjdk/tools/javac/code/Kinds$KindName;->CONSTRUCTOR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    iget-object v9, p0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 136
    .line 137
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->absentKind()Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    :goto_6
    if-eqz v8, :cond_9

    .line 142
    .line 143
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 144
    .line 145
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 146
    .line 147
    :cond_9
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-direct {p0, v9, v8, v5}, Lorg/openjdk/tools/javac/comp/Resolve$r0;->k(Lorg/openjdk/tools/javac/code/Kinds$KindName;ZZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/4 v10, 0x4

    .line 156
    const/4 v11, 0x3

    .line 157
    const/4 v12, 0x2

    .line 158
    if-eqz v5, :cond_a

    .line 159
    .line 160
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 161
    .line 162
    iget-object v13, v5, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 163
    .line 164
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 165
    .line 166
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/comp/Resolve$r0;->j(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p0, v4, v0}, Lorg/openjdk/tools/javac/comp/Resolve$r0;->l(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v4, 0x5

    .line 179
    new-array v4, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v9, v4, v7

    .line 182
    .line 183
    aput-object v1, v4, v6

    .line 184
    .line 185
    aput-object v3, v4, v12

    .line 186
    .line 187
    aput-object v2, v4, v11

    .line 188
    .line 189
    aput-object v0, v4, v10

    .line 190
    .line 191
    move-object v1, p1

    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    move-object v2, v5

    .line 195
    move-object v0, v13

    .line 196
    move-object v5, v4

    .line 197
    move-object v4, v8

    .line 198
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :cond_a
    move-object v4, v8

    .line 204
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$r0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 205
    .line 206
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 207
    .line 208
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 209
    .line 210
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/comp/Resolve$r0;->j(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-array v8, v10, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v9, v8, v7

    .line 221
    .line 222
    aput-object v1, v8, v6

    .line 223
    .line 224
    aput-object v3, v8, v12

    .line 225
    .line 226
    aput-object v2, v8, v11

    .line 227
    .line 228
    move-object v1, p1

    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    move-object v2, v0

    .line 232
    move-object v0, v5

    .line 233
    move-object v5, v8

    .line 234
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1
.end method
