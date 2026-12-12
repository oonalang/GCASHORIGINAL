.class public Lorg/apache/commons/collections/iterators/FilterListIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field private e:Ljava/util/ListIterator;

.field private f:Lorg/apache/commons/collections/Predicate;

.field private g:Ljava/lang/Object;

.field private h:Z

.field private i:Ljava/lang/Object;

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 3
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 4
    iput v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ListIterator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 7
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 8
    iput v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 9
    iput-object p1, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->e:Ljava/util/ListIterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ListIterator;Lorg/apache/commons/collections/Predicate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 12
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 13
    iput v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 14
    iput-object p1, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->e:Ljava/util/ListIterator;

    .line 15
    iput-object p2, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->f:Lorg/apache/commons/collections/Predicate;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections/Predicate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 18
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 19
    iput v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 20
    iput-object p1, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->f:Lorg/apache/commons/collections/Predicate;

    return-void
.end method

.method private a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->g:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method private b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->i:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 6
    .line 7
    return-void
.end method

.method private c()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->b()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->a()V

    .line 17
    .line 18
    .line 19
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->e:Ljava/util/ListIterator;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->e:Ljava/util/ListIterator;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->f:Lorg/apache/commons/collections/Predicate;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lorg/apache/commons/collections/Predicate;->evaluate(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iput-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->g:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    return v1
.end method

.method private d()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->a()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->b()V

    .line 17
    .line 18
    .line 19
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->e:Ljava/util/ListIterator;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->e:Ljava/util/ListIterator;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->f:Lorg/apache/commons/collections/Predicate;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lorg/apache/commons/collections/Predicate;->evaluate(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iput-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->i:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    return v1
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "FilterListIterator.add(Object) is not supported."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public getListIterator()Ljava/util/ListIterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->e:Ljava/util/ListIterator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPredicate()Lorg/apache/commons/collections/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->f:Lorg/apache/commons/collections/Predicate;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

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

    .line 18
    :cond_2
    :goto_1
    iget v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 23
    .line 24
    iget-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->g:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->a()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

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

    .line 18
    :cond_2
    :goto_1
    iget v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 23
    .line 24
    iget-object v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->i:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/apache/commons/collections/iterators/FilterListIterator;->b()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    return v0
.end method

.method public remove()V
    .locals 2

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
    const-string v1, "FilterListIterator.remove() is not supported."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "FilterListIterator.set(Object) is not supported."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setListIterator(Ljava/util/ListIterator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->e:Ljava/util/ListIterator;

    .line 2
    .line 3
    return-void
.end method

.method public setPredicate(Lorg/apache/commons/collections/Predicate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/apache/commons/collections/iterators/FilterListIterator;->f:Lorg/apache/commons/collections/Predicate;

    .line 2
    .line 3
    return-void
.end method
