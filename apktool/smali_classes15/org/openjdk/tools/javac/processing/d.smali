.class public final synthetic Lorg/openjdk/tools/javac/processing/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$a;

.field public final synthetic f:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$a;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/d;->e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$a;

    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/d;->f:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    return-void
.end method


# virtual methods
.method public final complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/d;->e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$a;

    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/d;->f:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    invoke-static {v0, v1, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$a;->f(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$a;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/code/Symbol;)V

    return-void
.end method

.method public synthetic isTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/code/r;->a(Lorg/openjdk/tools/javac/code/Symbol$Completer;)Z

    move-result v0

    return v0
.end method
