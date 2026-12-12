.class public final synthetic Lorg/openjdk/tools/javac/code/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

.field public final synthetic f:Lorg/openjdk/tools/javac/comp/Attr;

.field public final synthetic g:Lorg/openjdk/tools/javac/comp/Env;

.field public final synthetic h:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/code/u;->e:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iput-object p2, p0, Lorg/openjdk/tools/javac/code/u;->f:Lorg/openjdk/tools/javac/comp/Attr;

    iput-object p3, p0, Lorg/openjdk/tools/javac/code/u;->g:Lorg/openjdk/tools/javac/comp/Env;

    iput-object p4, p0, Lorg/openjdk/tools/javac/code/u;->h:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/u;->e:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iget-object v1, p0, Lorg/openjdk/tools/javac/code/u;->f:Lorg/openjdk/tools/javac/comp/Attr;

    iget-object v2, p0, Lorg/openjdk/tools/javac/code/u;->g:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v3, p0, Lorg/openjdk/tools/javac/code/u;->h:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    invoke-static {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
