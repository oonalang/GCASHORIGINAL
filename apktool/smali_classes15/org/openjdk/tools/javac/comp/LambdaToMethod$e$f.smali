.class abstract Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final b:Lorg/openjdk/tools/javac/code/Symbol;

.field final c:I

.field final d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
            "*>;"
        }
    .end annotation
.end field

.field final e:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->f:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Z)Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->j(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v1, v0

    .line 24
    iput v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c:I

    .line 25
    .line 26
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 31
    .line 32
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 33
    .line 34
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 39
    .line 40
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Env;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 45
    .line 46
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, v0, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 51
    .line 52
    iget-object v4, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    const-wide/16 v5, 0x600

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Types;->makeFunctionalInterfaceClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;J)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Types;->functionalInterfaceBridges(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->e:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method b()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->f:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->v(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->f:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 34
    .line 35
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 36
    .line 37
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->f:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 42
    .line 43
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 44
    .line 45
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->serializableType:Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 52
    .line 53
    invoke-virtual {v3, v2, v4}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-gt v0, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->e:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_2
    :goto_1
    return v1
.end method

.method d(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "<clinit>"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string p1, "static"

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    const-string v0, "<init>"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string p1, "new"

    .line 30
    .line 31
    :cond_3
    return-object p1
.end method
