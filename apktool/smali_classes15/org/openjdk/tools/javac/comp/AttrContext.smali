.class public Lorg/openjdk/tools/javac/comp/AttrContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

.field b:I

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:Z

.field k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

.field l:Lorg/openjdk/tools/javac/code/Lint;

.field m:Lorg/openjdk/tools/javac/code/Symbol;

.field n:Lorg/openjdk/tools/javac/comp/Attr$q;

.field o:Lorg/openjdk/tools/javac/code/Type;

.field p:Lorg/openjdk/tools/javac/tree/JCTree;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->e:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->f:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->h:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->i:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    .line 25
    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->m:Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method a()Lorg/openjdk/tools/javac/comp/AttrContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/AttrContext;->b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method b(Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)Lorg/openjdk/tools/javac/comp/AttrContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/AttrContext;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 7
    .line 8
    iget p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 9
    .line 10
    iput p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->b:I

    .line 11
    .line 12
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 13
    .line 14
    iput-boolean p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->c:Z

    .line 15
    .line 16
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 17
    .line 18
    iput-boolean p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->d:Z

    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 21
    .line 22
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 25
    .line 26
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->l:Lorg/openjdk/tools/javac/code/Lint;

    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->m:Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->m:Lorg/openjdk/tools/javac/code/Symbol;

    .line 31
    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 33
    .line 34
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->n:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 35
    .line 36
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->o:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->e:Z

    .line 41
    .line 42
    iput-boolean p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->e:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->f:Z

    .line 45
    .line 46
    iput-boolean p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->f:Z

    .line 47
    .line 48
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 49
    .line 50
    iput-boolean p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 51
    .line 52
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->h:Z

    .line 53
    .line 54
    iput-boolean p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->h:Z

    .line 55
    .line 56
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->i:Z

    .line 57
    .line 58
    iput-boolean p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->i:Z

    .line 59
    .line 60
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 61
    .line 62
    iput-object p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 63
    .line 64
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    .line 65
    .line 66
    iput-boolean p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    .line 67
    .line 68
    return-object v0
.end method

.method c()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->k:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isVarargsRequired()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getLocalElements()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols()Ljava/lang/Iterable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AttrContext["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "]"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
