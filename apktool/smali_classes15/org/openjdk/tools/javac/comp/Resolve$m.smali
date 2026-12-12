.class Lorg/openjdk/tools/javac/comp/Resolve$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Resolve$RecoveryLoadClass;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$m;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;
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
    new-instance p2, Lorg/openjdk/tools/javac/comp/m5;

    .line 5
    .line 6
    invoke-direct {p2, p0, p1}, Lorg/openjdk/tools/javac/comp/m5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object p2
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/List;)Ljava/util/Iterator;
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/n5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/n5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$m;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/util/Iterators;->createCompoundIterator(Ljava/lang/Iterable;Ljava/util/function/Function;)Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :catch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lorg/openjdk/tools/javac/util/Name;

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$m;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->h:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/code/ClassFinder;->loadClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    return-object p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/Name;)Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve$m;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Symtab;->getClassesForName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public loadClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            ")",
            "Lorg/openjdk/tools/javac/code/Symbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Convert;->classCandidates(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$m;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 6
    .line 7
    new-instance v4, Lorg/openjdk/tools/javac/comp/j5;

    .line 8
    .line 9
    invoke-direct {v4, p0, v0}, Lorg/openjdk/tools/javac/comp/j5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lorg/openjdk/tools/javac/comp/k5;

    .line 13
    .line 14
    invoke-direct {v5, p0, v0}, Lorg/openjdk/tools/javac/comp/k5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/List;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lorg/openjdk/tools/javac/comp/l5;

    .line 18
    .line 19
    invoke-direct {v6}, Lorg/openjdk/tools/javac/comp/l5;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$m;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Resolve;->q(Lorg/openjdk/tools/javac/comp/Resolve;)Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    invoke-static/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve;->j(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Predicate;ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
