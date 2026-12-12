.class Lorg/openjdk/tools/javac/comp/Lower$i;
.super Lorg/openjdk/tools/javac/comp/Lower$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Lower;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field b:Lorg/openjdk/tools/javac/code/Symbol;

.field c:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field d:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lorg/openjdk/tools/javac/comp/Lower;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower$f;-><init>(Lorg/openjdk/tools/javac/comp/Lower;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->c:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 7
    .line 8
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->d:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->d:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->d:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->d:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method f(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Lower;->G:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower$i;->h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method

.method g(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    :cond_1
    move-object v0, p1

    .line 12
    :goto_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 15
    .line 16
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 21
    .line 22
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Lower;->O:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Lower;->a1(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Scope;->findFirst(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 38
    .line 39
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower$i;->h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 56
    .line 57
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-eq v0, p1, :cond_4

    .line 64
    .line 65
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower$i;->g(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Lower;->s(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 44
    .line 45
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower$i;->g(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower$f;->visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->hasOuterInstance()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower$i;->g(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/Lower$f;->visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Lower;->s(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 16
    .line 17
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Lower;->s(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/util/Names;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->c:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$i;->e:Lorg/openjdk/tools/javac/comp/Lower;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Lower;->Q:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Lower$i;->g(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
