.class Lorg/openjdk/tools/javac/comp/Analyzer$e;
.super Lorg/openjdk/tools/javac/comp/Analyzer$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/comp/Analyzer$f<",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lorg/openjdk/tools/javac/comp/Analyzer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Analyzer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Analyzer$e;->d:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->METHOD:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->APPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Analyzer$f;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method bridge synthetic b(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 2
    .line 3
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Analyzer$e;->e(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method bridge synthetic c(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Analyzer$e;->f(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method bridge synthetic d(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 2
    .line 3
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Analyzer$e;->g(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method e(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    return-object p2
.end method

.method f(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method g(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Analyzer$e;->d:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 4
    .line 5
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Analyzer;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "method.redundant.typeargs"

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
