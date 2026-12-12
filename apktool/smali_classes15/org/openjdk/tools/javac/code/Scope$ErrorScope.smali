.class public Lorg/openjdk/tools/javac/code/Scope$ErrorScope;
.super Lorg/openjdk/tools/javac/code/Scope$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorScope"
.end annotation


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/openjdk/tools/javac/code/Scope$d;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$a;)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic anyMatch(Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->anyMatch(Lorg/openjdk/tools/javac/util/Filter;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public dup(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public dupUnshared(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 4
    .line 5
    invoke-virtual {v1}, [Lorg/openjdk/tools/javac/code/Scope$b;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, [Lorg/openjdk/tools/javac/code/Scope$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic enter(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic enterIfAbsent(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->enterIfAbsent(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic findFirst(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Scope$d;->findFirst(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getOrigin(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->getOrigin(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getSymbols(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Scope$d;->getSymbols(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/code/Scope$d;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic includes(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->includes(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic isStaticallyImported(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->isStaticallyImported(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/openjdk/tools/javac/code/Scope$d;->leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public lookup(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Scope$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->lookup(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance p1, Lorg/openjdk/tools/javac/code/Scope$b;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v0, v1, v1, v1}, Lorg/openjdk/tools/javac/code/Scope$b;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$d;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p1
.end method

.method public bridge synthetic remove(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->remove(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/openjdk/tools/javac/code/Scope$d;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
