.class Lorg/openjdk/tools/javac/comp/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
        ">;"
    }
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

.field f:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

.field g:Lorg/openjdk/tools/javac/util/List;

.field final synthetic h:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic i:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/i5;->i:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/i5;->h:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/i5;->g:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/i5;->b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/i5;->e:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/i5;->f:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->e:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->f:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/i5;->i:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 10
    .line 11
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/i5;->e:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 21
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->f:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 25
    .line 26
    return-object v0
.end method

.method b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->i:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, p1, v2}, Lorg/openjdk/tools/javac/code/Types;->skipTypeVars(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->g:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->g:Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->g:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 50
    .line 51
    return-object p1
.end method

.method public hasNext()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->e:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/i5;->i:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/i5;->f:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/i5;->b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->e:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/i5;->e:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/i5;->a()Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
