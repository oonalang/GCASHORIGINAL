.class Lorg/openjdk/tools/javac/code/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/openjdk/javax/tools/JavaFileObject;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lorg/openjdk/javax/tools/JavaFileObject;

.field private final f:Ljava/util/Iterator;

.field final synthetic g:Ljava/lang/Iterable;

.field final synthetic h:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

.field final synthetic i:Ljava/util/Set;

.field final synthetic j:Lorg/openjdk/tools/javac/code/ClassFinder;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/ClassFinder;Ljava/lang/Iterable;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/e;->j:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/e;->g:Ljava/lang/Iterable;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/e;->h:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/e;->i:Ljava/util/Set;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/e;->f:Ljava/util/Iterator;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/e;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/e;->e:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/e;->e:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public hasNext()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/e;->e:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/e;->f:Ljava/util/Iterator;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/e;->f:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 20
    .line 21
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/e;->j:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 38
    .line 39
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/ClassFinder;->currentLoc:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->l(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/e;->h:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 48
    .line 49
    iget-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 50
    .line 51
    const-wide/high16 v4, 0x100000000000000L

    .line 52
    .line 53
    or-long/2addr v2, v4

    .line 54
    iput-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/e;->i:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/e;->e:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/e;->e:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    return v0

    .line 76
    :cond_4
    const/4 v0, 0x0

    .line 77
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/e;->a()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
