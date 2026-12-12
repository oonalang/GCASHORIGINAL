.class Lorg/openjdk/tools/javac/jvm/StringConcat$c;
.super Lorg/openjdk/tools/javac/jvm/StringConcat$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/StringConcat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/StringConcat$a;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v7, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 4
    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-direct {v7, v4, v3, v0, v2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 21
    .line 22
    iget v9, v0, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 23
    .line 24
    move-object/from16 v11, p2

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 30
    .line 31
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symtab;->methodHandleLookupType:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->methodTypeType:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    iget-object v10, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->rs:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 42
    .line 43
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->gen:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Gen;->getAttrEnv()Lorg/openjdk/tools/javac/comp/Env;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 50
    .line 51
    iget-object v13, v0, Lorg/openjdk/tools/javac/code/Symtab;->stringConcatFactory:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 54
    .line 55
    iget-object v14, v0, Lorg/openjdk/tools/javac/util/Names;->makeConcat:Lorg/openjdk/tools/javac/util/Name;

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-virtual/range {v10 .. v16}, Lorg/openjdk/tools/javac/comp/Resolve;->resolveInternalMethod(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;

    .line 64
    .line 65
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 66
    .line 67
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/Names;->makeConcat:Lorg/openjdk/tools/javac/util/Name;

    .line 68
    .line 69
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 70
    .line 71
    iget-object v4, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 72
    .line 73
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->toArray()[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v5, 0x6

    .line 82
    invoke-direct/range {v2 .. v8}, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Type;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->gen:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Gen;->getItems()Lorg/openjdk/tools/javac/jvm/Items;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/Items;->e(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->e()Lorg/openjdk/tools/javac/jvm/Items$g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    iget-object v2, v1, Lorg/openjdk/tools/javac/jvm/StringConcat;->make:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 106
    .line 107
    invoke-virtual {v2, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 108
    .line 109
    .line 110
    throw v0
.end method


# virtual methods
.method protected d(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/StringConcat$a;->e(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    xor-int/2addr v2, v3

    .line 27
    const-string v3, "Arguments list is empty"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 52
    .line 53
    iget-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, ""

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/StringConcat;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 71
    .line 72
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    if-ne v4, v6, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/StringConcat;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 77
    .line 78
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/StringConcat;->c(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/StringConcat;->gen:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 98
    .line 99
    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    invoke-virtual {v4, v3, v5}, Lorg/openjdk/tools/javac/jvm/Gen;->genExpr(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p0, p2, p3, v1}, Lorg/openjdk/tools/javac/jvm/StringConcat$c;->f(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-le v0, v2, :cond_6

    .line 122
    .line 123
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    :goto_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ge v1, v2, :cond_5

    .line 134
    .line 135
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/StringConcat;->syms:Lorg/openjdk/tools/javac/code/Symtab;

    .line 136
    .line 137
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p2, p3, p1}, Lorg/openjdk/tools/javac/jvm/StringConcat$c;->f(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method
