.class Lorg/openjdk/tools/javac/comp/Modules$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Modules;->Z(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/code/Symbol$Completer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Modules;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 4
    .line 5
    const-wide/32 v2, 0x10000000

    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Modules$d;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/comp/Modules$d;-><init>(Lorg/openjdk/tools/javac/comp/Modules;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 19
    .line 20
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 39
    .line 40
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Modules;->I(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-wide/32 v4, -0x10000001

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/Modules;->G(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/comp/Modules;->J(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 69
    .line 70
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 78
    .line 79
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Modules;->I(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 84
    .line 85
    .line 86
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 87
    .line 88
    and-long/2addr v0, v4

    .line 89
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 94
    .line 95
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 103
    .line 104
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Modules;->I(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 112
    .line 113
    and-long/2addr v1, v4

    .line 114
    iput-wide v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 115
    .line 116
    throw v0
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
    const-string v1, "SourceCompleter: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 14
    .line 15
    invoke-interface {v1}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
