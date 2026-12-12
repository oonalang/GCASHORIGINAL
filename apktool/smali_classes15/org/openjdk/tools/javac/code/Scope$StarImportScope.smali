.class public Lorg/openjdk/tools/javac/code/Scope$StarImportScope;
.super Lorg/openjdk/tools/javac/code/Scope$ImportScope;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StarImportScope"
.end annotation


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$ImportScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public importAll(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope$ImportFilter;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/util/function/BiConsumer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Types;",
            "Lorg/openjdk/tools/javac/code/Scope;",
            "Lorg/openjdk/tools/javac/code/Scope$ImportFilter;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Ljava/util/function/BiConsumer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->c:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/openjdk/tools/javac/code/Scope;

    .line 18
    .line 19
    instance-of v2, v1, Lorg/openjdk/tools/javac/code/Scope$c;

    .line 20
    .line 21
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lorg/openjdk/tools/javac/code/Scope$c;

    .line 25
    .line 26
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/Scope$c;->c(Lorg/openjdk/tools/javac/code/Scope$c;)Lorg/openjdk/tools/javac/code/Scope;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-ne v2, p2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/Scope$c;->d(Lorg/openjdk/tools/javac/code/Scope$c;)Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-ne v2, p3, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/Scope$c;->e(Lorg/openjdk/tools/javac/code/Scope$c;)Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 43
    .line 44
    iget-boolean v2, p4, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v3, Lorg/openjdk/tools/javac/code/Scope$c;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v4, p1

    .line 53
    move-object v5, p2

    .line 54
    move-object v7, p3

    .line 55
    move-object v8, p4

    .line 56
    move-object v9, p5

    .line 57
    invoke-direct/range {v3 .. v9}, Lorg/openjdk/tools/javac/code/Scope$c;-><init>(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope$ImportFilter;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/util/function/BiConsumer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->prependSubScope(Lorg/openjdk/tools/javac/code/Scope;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public isFilled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->c:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
