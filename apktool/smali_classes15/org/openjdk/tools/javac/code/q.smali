.class Lorg/openjdk/tools/javac/code/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/openjdk/tools/javac/code/Symbol;",
        ">;"
    }
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/code/Scope$b;

.field f:I

.field final synthetic g:Lorg/openjdk/tools/javac/util/Name;

.field final synthetic h:Lorg/openjdk/tools/javac/util/Filter;

.field final synthetic i:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

.field final synthetic j:Lorg/openjdk/tools/javac/code/Scope$d;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/q;->j:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/q;->g:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/q;->h:Lorg/openjdk/tools/javac/util/Filter;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/q;->i:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/code/Scope$d;->lookup(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/q;->e:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    :goto_1
    iput p1, p0, Lorg/openjdk/tools/javac/code/q;->f:I

    .line 27
    .line 28
    return-void
.end method

.method private a()Lorg/openjdk/tools/javac/code/Symbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/q;->e:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/q;->h:Lorg/openjdk/tools/javac/util/Filter;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Scope$b;->d(Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/q;->e:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public b()Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/q;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/q;->a()Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public hasNext()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/q;->e:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lorg/openjdk/tools/javac/code/q;->f:I

    .line 8
    .line 9
    iget v3, v1, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->includes(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/q;->a()Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/q;->e:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/q;->i:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 31
    .line 32
    sget-object v2, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/q;->j:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/q;->b()Lorg/openjdk/tools/javac/code/Symbol;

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
