.class abstract Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
.super Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/ArgumentAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
        ">",
        "Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;",
        "Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;"
    }
.end annotation


# instance fields
.field g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lorg/openjdk/tools/javac/comp/ArgumentAttr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;TT;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->i:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->l(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->h:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p1, p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->i:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->l(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->r:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;->c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->l(Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_2
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->h:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 49
    .line 50
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->i:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 55
    .line 56
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->g:Ljava/util/Map;

    .line 57
    .line 58
    new-instance v2, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    .line 59
    .line 60
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 61
    .line 62
    invoke-direct {v2, v0, v3}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->i:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 69
    .line 70
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->l(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->r:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;

    .line 75
    .line 76
    invoke-interface {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;->c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method final h()Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method i(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->i(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->h:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 34
    .line 35
    invoke-interface {v2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 40
    .line 41
    if-ne v3, p2, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 44
    .line 45
    if-ne v2, p1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method abstract k(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
            "TT;>;"
        }
    .end annotation
.end method

.method abstract l(Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;
.end method
