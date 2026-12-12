.class Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;
.super Lorg/openjdk/tools/javac/comp/Lower$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->u(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;->c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;->b:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Lower$f;-><init>(Lorg/openjdk/tools/javac/comp/Lower;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method f(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;->c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;->b:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->u(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;)V

    .line 6
    .line 7
    .line 8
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
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getConstValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;->c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->f(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$a;->c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 43
    .line 44
    iget v2, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c:I

    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;ILorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 55
    .line 56
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_2
    return-void
.end method
