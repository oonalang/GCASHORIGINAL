.class Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;
.super Lorg/openjdk/tools/javac/code/Type$ErrorType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/TypeEnter$b;->h(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Z)Lorg/openjdk/tools/javac/code/Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private e:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Env;

.field final synthetic g:Z

.field final synthetic h:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

.field final synthetic i:Lorg/openjdk/tools/javac/comp/TypeEnter$b;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/TypeEnter$b;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;ZLorg/openjdk/tools/javac/tree/JCTree$JCExpression;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->i:Lorg/openjdk/tools/javac/comp/TypeEnter$b;

    .line 2
    .line 3
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->f:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iput-boolean p5, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->g:Z

    .line 6
    .line 7
    iput-object p6, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->h:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/code/Type$ErrorType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getModelType()Lorg/openjdk/tools/javac/code/Type;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->i:Lorg/openjdk/tools/javac/comp/TypeEnter$b;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->f:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type$ErrorType;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->g:Z

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter$b;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Type;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->h:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$a;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    return-object v0
.end method
