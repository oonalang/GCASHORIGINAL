.class Lorg/openjdk/tools/javac/file/Locations$f;
.super Lorg/openjdk/tools/javac/file/Locations$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/Locations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/file/Locations$f$a;
    }
.end annotation


# instance fields
.field private i:Lorg/openjdk/tools/javac/file/Locations$h;

.field final synthetic j:Lorg/openjdk/tools/javac/file/Locations;


# direct methods
.method varargs constructor <init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/file/Locations$k;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic n(Lorg/openjdk/tools/javac/file/Locations$f;)Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$f$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/file/Locations$f$a;-><init>(Lorg/openjdk/tools/javac/file/Locations$f;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private o(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/file/Locations$b;->j(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v0
.end method

.method private p(Ljava/nio/file/Path;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 3
    .line 4
    invoke-static {p1, v1}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "."

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, ".jar"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    const-string v1, ".jmod"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void

    .line 60
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method private q()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/file/Locations$h;-><init>(Lorg/openjdk/tools/javac/file/Locations$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/file/Locations$f;->g()Ljava/lang/Iterable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 49
    .line 50
    instance-of v3, v2, Lorg/openjdk/tools/javac/file/Locations$e;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    check-cast v2, Lorg/openjdk/tools/javac/file/Locations$e;

    .line 55
    .line 56
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 57
    .line 58
    invoke-static {v3}, Lorg/openjdk/tools/javac/file/Locations$h;->a(Lorg/openjdk/tools/javac/file/Locations$h;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2}, Lorg/openjdk/tools/javac/file/Locations$e;->j(Lorg/openjdk/tools/javac/file/Locations$e;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/file/Locations$h;->b(Lorg/openjdk/tools/javac/file/Locations$e;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$f;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/Locations$h;->d(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public d(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$b;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/file/Locations;->b(Lorg/openjdk/tools/javac/file/Locations;Ljava/lang/String;)Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations$f;->h(Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method g()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$k;->g:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/file/x;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/file/x;-><init>(Lorg/openjdk/tools/javac/file/Locations$f;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method h(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/file/Locations$f;->p(Ljava/nio/file/Path;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/file/Locations$k;->h(Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 30
    .line 31
    return-void
.end method

.method i(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/file/Locations$f;->o(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$f;->q()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/file/Locations$h;->d(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$e;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$b;->e:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 24
    .line 25
    invoke-interface {v1}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "["

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "]"

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v5, 0x1

    .line 50
    move-object v1, p0

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/file/Locations$e;-><init>(Lorg/openjdk/tools/javac/file/Locations$LocationHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/file/Locations$h;->b(Lorg/openjdk/tools/javac/file/Locations$e;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object v1, p0

    .line 62
    iput-object v4, p2, Lorg/openjdk/tools/javac/file/Locations$e;->i:Ljava/util/Collection;

    .line 63
    .line 64
    iget-object p1, v1, Lorg/openjdk/tools/javac/file/Locations$f;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/file/Locations$h;->h(Lorg/openjdk/tools/javac/file/Locations$e;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
