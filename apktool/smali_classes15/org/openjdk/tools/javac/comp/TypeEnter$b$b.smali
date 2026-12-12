.class Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/TypeEnter$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field b:Lorg/openjdk/tools/javac/code/Type;

.field c:Z

.field d:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field e:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/TypeEnter$b;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/TypeEnter$b;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Type;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/JCTree$Visitor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->d:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 13
    .line 14
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    iput-boolean p4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->c:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method f(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x200

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    int-to-long v2, v0

    .line 12
    invoke-direct {v1, v2, v3, p1, p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 21
    .line 22
    new-instance p1, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$b;

    .line 23
    .line 24
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$b;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->d:Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->d:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    return-object v1
.end method

.method g(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;I)V
    .locals 5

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
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "T"

    .line 16
    .line 17
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    new-instance p2, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$b;

    .line 22
    .line 23
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->i:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 24
    .line 25
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$b;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->i:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 36
    .line 37
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    invoke-direct {p2, v1, p1, v2}, Lorg/openjdk/tools/javac/code/Type$TypeVar;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_1
    if-lez p2, :cond_2

    .line 56
    .line 57
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 58
    .line 59
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$b;

    .line 60
    .line 61
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->i:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 62
    .line 63
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$b;

    .line 87
    .line 88
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->i:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 89
    .line 90
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    invoke-direct {v1, v3, p1, v4}, Lorg/openjdk/tools/javac/code/Type$TypeVar;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    add-int/lit8 p2, p2, -0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    return-void
.end method

.method h(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    return-object p1
.end method

.method i(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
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
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->f(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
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
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->c:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->c:Z

    .line 20
    .line 21
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->c:Z

    .line 28
    .line 29
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->f(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->c:Z

    .line 44
    .line 45
    throw p1
.end method

.method public visitTree(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$b;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->i:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 4
    .line 5
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    return-void
.end method

.method public visitTypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;)V
    .locals 3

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
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->d:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 35
    .line 36
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 37
    .line 38
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->g(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->i(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$a;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$a;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/List;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    return-void
.end method
