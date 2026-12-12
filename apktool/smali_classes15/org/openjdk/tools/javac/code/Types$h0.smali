.class Lorg/openjdk/tools/javac/code/Types$h0;
.super Lorg/openjdk/tools/javac/code/Types$SimpleVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/Types$h0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/code/Types$SimpleVisitor<",
        "Lorg/openjdk/tools/javac/code/Scope$CompoundScope;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/code/Scope$CompoundScope;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            ">;"
        }
    .end annotation
.end field

.field c:Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

.field final synthetic d:Lorg/openjdk/tools/javac/code/Types;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Types;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Types$SimpleVisitor;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->b:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/code/Types$h0;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Types$h0;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lorg/openjdk/tools/javac/code/Type$ClassType;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$h0;->b:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_1
    :try_start_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$h0;->b:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 27
    .line 28
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$h0;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/code/Types$DefaultTypeVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lorg/openjdk/tools/javac/code/Scope;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->prependSubScope(Lorg/openjdk/tools/javac/code/Scope;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v1, v3}, Lorg/openjdk/tools/javac/code/Types$DefaultTypeVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lorg/openjdk/tools/javac/code/Scope;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->prependSubScope(Lorg/openjdk/tools/javac/code/Scope;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->prependSubScope(Lorg/openjdk/tools/javac/code/Scope;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->a:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$h0;->b:Ljava/util/Set;

    .line 108
    .line 109
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 110
    .line 111
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$h0;->b:Ljava/util/Set;

    .line 116
    .line 117
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    throw p2
.end method

.method public c(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->c:Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    new-instance p1, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 6
    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Types$h0;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Types;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 10
    .line 11
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->c:Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Types$h0;->c:Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 19
    .line 20
    return-object p1
.end method

.method public d(Lorg/openjdk/tools/javac/code/Type$TypeVar;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$TypeVar;->getUpperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$DefaultTypeVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic visitClassType(Lorg/openjdk/tools/javac/code/Type$ClassType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$h0;->b(Lorg/openjdk/tools/javac/code/Type$ClassType;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$h0;->c(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitTypeVar(Lorg/openjdk/tools/javac/code/Type$TypeVar;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$h0;->d(Lorg/openjdk/tools/javac/code/Type$TypeVar;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
