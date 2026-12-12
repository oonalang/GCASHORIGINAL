.class Lorg/openjdk/tools/sjavac/options/Options$c;
.super Lorg/openjdk/tools/sjavac/options/OptionHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/sjavac/options/Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field e:Z

.field f:Z

.field g:Z

.field final synthetic h:Lorg/openjdk/tools/sjavac/options/Options;


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/sjavac/options/Options;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/options/OptionHelper;-><init>()V

    .line 2
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/options/Options$c;->c()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->e:Z

    .line 4
    iput-boolean p1, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->f:Z

    .line 5
    iput-boolean p1, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->g:Z

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/sjavac/options/Options;Lorg/openjdk/tools/sjavac/options/Options$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;-><init>(Lorg/openjdk/tools/sjavac/options/Options;)V

    return-void
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    invoke-static {v1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lorg/openjdk/tools/sjavac/options/SourceLocation;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object v4, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v2, v1, v3, v4}, Lorg/openjdk/tools/sjavac/options/SourceLocation;-><init>(Ljava/nio/file/Path;Ljava/util/List;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/options/Options$c;->c()V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->c:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->d:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public addTransformer(Ljava/lang/String;Lorg/openjdk/tools/sjavac/Transformer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->n(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "More than one transformer specified for suffix "

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "."

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->reportError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 40
    .line 41
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->n(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public classpath(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->q(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->b(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public compareFoundSources(Ljava/nio/file/Path;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->t(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destDir(Ljava/nio/file/Path;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->i(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p1, "Destination directory already specified."

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->reportError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 16
    .line 17
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/b;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->j(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public exclude(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Util;->normalizeDriveLetter(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public generatedSourcesDir(Ljava/nio/file/Path;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string p1, "Directory for generated sources already specified."

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->reportError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->f:Z

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 15
    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/b;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->k(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public headerDir(Ljava/nio/file/Path;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string p1, "Header directory already specified."

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->reportError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->e:Z

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 15
    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/b;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->l(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public implicit(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->f(Lorg/openjdk/tools/sjavac/options/Options;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public include(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Util;->normalizeDriveLetter(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs javacArg([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->h(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public logLevel(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->s(Lorg/openjdk/tools/sjavac/options/Options;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public modulepath(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->p(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->b(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public numCores(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->r(Lorg/openjdk/tools/sjavac/options/Options;I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public permitArtifact(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->u(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public permitDefaultPackage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/openjdk/tools/sjavac/options/Options;->c(Lorg/openjdk/tools/sjavac/options/Options;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public permitUnidentifiedArtifacts()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/openjdk/tools/sjavac/options/Options;->b(Lorg/openjdk/tools/sjavac/options/Options;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportError(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public serverConf(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->d(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p1, "Can not specify more than one server configuration."

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->reportError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->e(Lorg/openjdk/tools/sjavac/options/Options;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public sourceRoots(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->a(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->b(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public sourcepath(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->o(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->b(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public startServerConf(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/options/Options;->d(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p1, "Can not specify more than one server configuration."

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->reportError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lorg/openjdk/tools/sjavac/options/Options;->g(Lorg/openjdk/tools/sjavac/options/Options;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->e(Lorg/openjdk/tools/sjavac/options/Options;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stateDir(Ljava/nio/file/Path;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string p1, "State directory already specified."

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/options/Options$c;->reportError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->g:Z

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options$c;->h:Lorg/openjdk/tools/sjavac/options/Options;

    .line 15
    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/b;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/options/Options;->m(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    return-void
.end method
