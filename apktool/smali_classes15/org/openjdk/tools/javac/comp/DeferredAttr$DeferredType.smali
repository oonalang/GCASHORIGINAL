.class public Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;
.super Lorg/openjdk/tools/javac/code/Type;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeferredType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;
    }
.end annotation


# instance fields
.field b:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field c:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

.field d:Z

.field e:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

.field public tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeMetadata;->EMPTY:Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/code/Type;-><init>(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/comp/Attr;->d0(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    new-instance p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->g(Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g(Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->t:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->d:Z

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->b(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    :try_start_0
    invoke-interface {p3, p0, p1, v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;->c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object p2, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 39
    .line 40
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    iget-object p2, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 45
    .line 46
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 47
    .line 48
    throw p1
.end method


# virtual methods
.method public bridge synthetic cloneWithMetadata(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->cloneWithMetadata(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    move-result-object p1

    return-object p1
.end method

.method public cloneWithMetadata(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Cannot add metadata to a deferred type"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method f(Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 21
    .line 22
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 27
    .line 28
    sget-object v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 33
    .line 34
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;

    .line 46
    .line 47
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 48
    .line 49
    invoke-direct {v0, v1, p1, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$n;

    .line 54
    .line 55
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 56
    .line 57
    invoke-direct {v0, v1, p1, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$n;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 62
    .line 63
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->s:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 64
    .line 65
    :goto_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->h()Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->g(Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;)Lorg/openjdk/tools/javac/code/Type;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public getTag()Lorg/openjdk/tools/javac/code/TypeTag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    return-object v0
.end method

.method h()Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->r:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;

    .line 4
    .line 5
    return-object v0
.end method

.method i(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;->a(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->q:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 19
    .line 20
    return-object p1
.end method

.method j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;->a(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 15
    .line 16
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DeferredType"

    .line 2
    .line 3
    return-object v0
.end method
