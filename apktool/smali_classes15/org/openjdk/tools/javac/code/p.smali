.class Lorg/openjdk/tools/javac/code/p;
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
.field private e:Lorg/openjdk/tools/javac/code/Scope$d;

.field private f:Lorg/openjdk/tools/javac/code/Scope$b;

.field private g:I

.field final synthetic h:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

.field final synthetic i:Lorg/openjdk/tools/javac/util/Filter;

.field final synthetic j:Lorg/openjdk/tools/javac/code/Scope$d;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Scope$LookupKind;Lorg/openjdk/tools/javac/util/Filter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/p;->j:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/p;->h:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/p;->i:Lorg/openjdk/tools/javac/util/Filter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/p;->e:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 11
    .line 12
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 13
    .line 14
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 15
    .line 16
    iget p1, p1, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 17
    .line 18
    iput p1, p0, Lorg/openjdk/tools/javac/code/p;->g:I

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/p;->d()V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    :goto_1
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 14
    .line 15
    :cond_2
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/p;->d()V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method private d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/p;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->h:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 5
    .line 6
    sget-object v1, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->e:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$d;->next:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/p;->e:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 23
    .line 24
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 25
    .line 26
    iget v0, v0, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 27
    .line 28
    iput v0, p0, Lorg/openjdk/tools/javac/code/p;->g:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/p;->c()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/p;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/p;->a()Lorg/openjdk/tools/javac/code/Symbol;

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

.method c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/p;->i:Lorg/openjdk/tools/javac/util/Filter;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/p;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/p;->e:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 4
    .line 5
    iget v1, v1, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->includes(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/p;->a()Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->e:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 27
    .line 28
    iget v0, v0, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 29
    .line 30
    iput v0, p0, Lorg/openjdk/tools/javac/code/p;->g:I

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/p;->f:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/p;->b()Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
