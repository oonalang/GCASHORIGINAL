.class Lorg/openjdk/tools/javac/jvm/ClassReader$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/jvm/ClassReader$ProxyVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c0"
.end annotation


# instance fields
.field private e:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field f:Lorg/openjdk/tools/javac/code/Attribute;

.field g:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic h:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->e:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f:Lorg/openjdk/tools/javac/code/Attribute;

    .line 6
    .line 7
    return-void
.end method

.method public b(Lorg/openjdk/tools/javac/jvm/ClassReader$h0;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$h0;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->i(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v6, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$h0;->b:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 37
    .line 38
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v2, v1

    .line 48
    :goto_1
    move-object v0, v1

    .line 49
    move-object v1, v2

    .line 50
    :goto_2
    if-nez v1, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 59
    .line 60
    iget-object v7, v5, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 61
    .line 62
    iget-object v5, v5, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 63
    .line 64
    iget-object v8, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$h0;->b:Lorg/openjdk/tools/javac/util/Name;

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v9, 0x4

    .line 71
    new-array v9, v9, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v5, v9, v4

    .line 74
    .line 75
    aput-object v6, v9, v3

    .line 76
    .line 77
    aput-object v8, v9, v2

    .line 78
    .line 79
    aput-object v0, v9, v1

    .line 80
    .line 81
    const-string v0, "unknown.enum.constant.reason"

    .line 82
    .line 83
    invoke-virtual {v7, v0, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 88
    .line 89
    iget-object v5, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 90
    .line 91
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 92
    .line 93
    iget-object v7, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$h0;->b:Lorg/openjdk/tools/javac/util/Name;

    .line 94
    .line 95
    new-array v1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v0, v1, v4

    .line 98
    .line 99
    aput-object v6, v1, v3

    .line 100
    .line 101
    aput-object v7, v1, v2

    .line 102
    .line 103
    const-string v0, "unknown.enum.constant"

    .line 104
    .line 105
    invoke-virtual {v5, v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 109
    .line 110
    iget-object v7, v6, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 113
    .line 114
    iget-object v4, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$h0;->b:Lorg/openjdk/tools/javac/util/Name;

    .line 115
    .line 116
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 117
    .line 118
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 119
    .line 120
    iget-object v5, p1, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v7, v1}, Lorg/openjdk/tools/javac/code/Attribute$Enum;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f:Lorg/openjdk/tools/javac/code/Attribute;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;

    .line 134
    .line 135
    iget-object v0, v6, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1}, Lorg/openjdk/tools/javac/code/Attribute$Enum;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f:Lorg/openjdk/tools/javac/code/Attribute;

    .line 141
    .line 142
    :goto_4
    return-void
.end method

.method public c(Lorg/openjdk/tools/javac/jvm/ClassReader$e0;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$e0;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->i(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$Class;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/code/Attribute$Class;-><init>(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Type;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f:Lorg/openjdk/tools/javac/code/Attribute;

    .line 17
    .line 18
    return-void
.end method

.method public d(Lorg/openjdk/tools/javac/jvm/ClassReader$d0;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$d0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/Attribute;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->h:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->g:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$d0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 29
    .line 30
    iget-object v4, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lorg/openjdk/tools/javac/code/Attribute;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v4}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v2

    .line 39
    .line 40
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Array;

    .line 45
    .line 46
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->g:Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    invoke-direct {p1, v1, v0}, Lorg/openjdk/tools/javac/code/Attribute$Array;-><init>(Lorg/openjdk/tools/javac/code/Type;[Lorg/openjdk/tools/javac/code/Attribute;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f:Lorg/openjdk/tools/javac/code/Attribute;

    .line 52
    .line 53
    return-void
.end method

.method e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/code/Attribute;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->g:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->g:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f:Lorg/openjdk/tools/javac/code/Attribute;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->g:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->g:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    throw p1
.end method

.method f(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)Lorg/openjdk/tools/javac/code/Attribute$Compound;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->i(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$g0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 23
    .line 24
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lorg/openjdk/tools/javac/util/Pair;

    .line 33
    .line 34
    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lorg/openjdk/tools/javac/util/Pair;

    .line 43
    .line 44
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lorg/openjdk/tools/javac/code/Attribute;

    .line 47
    .line 48
    invoke-virtual {p0, v4, v5}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v2, v4}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p1, v0, v1}, Lorg/openjdk/tools/javac/code/Attribute$Compound;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$g0;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-object v1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 54
    .line 55
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->e:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 56
    .line 57
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :try_start_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 64
    .line 65
    iget-boolean v3, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->e:Z

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x2

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 75
    .line 76
    const-string v2, "annotation.method.not.found"

    .line 77
    .line 78
    new-array v5, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p1, v5, v4

    .line 81
    .line 82
    aput-object p2, v5, v3

    .line 83
    .line 84
    invoke-virtual {v0, v2, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 92
    .line 93
    const-string v6, "annotation.method.not.found.reason"

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->getDetailValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v7, 0x3

    .line 100
    new-array v7, v7, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p1, v7, v4

    .line 103
    .line 104
    aput-object p2, v7, v3

    .line 105
    .line 106
    aput-object v0, v7, v5

    .line 107
    .line 108
    invoke-virtual {v2, v6, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 112
    .line 113
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 116
    .line 117
    .line 118
    new-instance v6, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 119
    .line 120
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 125
    .line 126
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 127
    .line 128
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 129
    .line 130
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 135
    .line 136
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 137
    .line 138
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 139
    .line 140
    invoke-direct {v6, v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 144
    .line 145
    const-wide/16 v3, 0x401

    .line 146
    .line 147
    iget-object v7, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 148
    .line 149
    move-object v5, p2

    .line 150
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :goto_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 155
    .line 156
    iget-object p2, p2, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 157
    .line 158
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method i(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader$k0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->e:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 22
    .line 23
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 24
    .line 25
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->e:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 26
    .line 27
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 30
    .line 31
    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 32
    .line 33
    :try_start_0
    check-cast p1, Lorg/openjdk/tools/javac/jvm/ClassReader$k0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/ClassReader$k0;->e()Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 40
    .line 41
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 42
    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 46
    .line 47
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    return-object p1
.end method

.method public visitArray(Lorg/openjdk/tools/javac/code/Attribute$Array;)V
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

.method public visitClass(Lorg/openjdk/tools/javac/code/Attribute$Class;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f:Lorg/openjdk/tools/javac/code/Attribute;

    .line 2
    .line 3
    return-void
.end method

.method public visitCompound(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V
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

.method public visitConstant(Lorg/openjdk/tools/javac/code/Attribute$Constant;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f:Lorg/openjdk/tools/javac/code/Attribute;

    .line 2
    .line 3
    return-void
.end method

.method public visitEnum(Lorg/openjdk/tools/javac/code/Attribute$Enum;)V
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

.method public visitError(Lorg/openjdk/tools/javac/code/Attribute$Error;)V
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
