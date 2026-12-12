.class public Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;
.super Lorg/openjdk/tools/javac/code/Scope$ImportScope;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NamedImportScope"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/Scope$NamedImportScope$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)V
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
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->prependSubScope(Lorg/openjdk/tools/javac/code/Scope;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private g(Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/code/Scope;
    .locals 3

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->c:Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->c:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/openjdk/tools/javac/code/Scope;

    .line 38
    .line 39
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->c:Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->c:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-object p1
.end method


# virtual methods
.method public importByName(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope$ImportFilter;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/util/function/BiConsumer;)Lorg/openjdk/tools/javac/code/Scope;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Types;",
            "Lorg/openjdk/tools/javac/code/Scope;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Scope$ImportFilter;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Ljava/util/function/BiConsumer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Scope;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$c;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/code/Scope$c;-><init>(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope$ImportFilter;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/util/function/BiConsumer;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;->g(Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/code/Scope;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public importType(Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope$a;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    invoke-direct {v0, p1, p3, p2}, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope$a;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;->g(Lorg/openjdk/tools/javac/code/Scope;)Lorg/openjdk/tools/javac/code/Scope;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
