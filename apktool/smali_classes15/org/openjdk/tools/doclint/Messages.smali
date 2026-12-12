.class public Lorg/openjdk/tools/doclint/Messages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/doclint/Messages$c;,
        Lorg/openjdk/tools/doclint/Messages$b;,
        Lorg/openjdk/tools/doclint/Messages$Group;
    }
.end annotation


# instance fields
.field private final a:Lorg/openjdk/tools/doclint/Messages$b;

.field private final b:Lorg/openjdk/tools/doclint/Messages$c;

.field c:Ljava/util/ResourceBundle;

.field d:Lorg/openjdk/tools/doclint/Env;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/doclint/Env;)V
    .locals 1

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
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages;->d:Lorg/openjdk/tools/doclint/Env;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ".resources.doclint"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-static {p1, v0}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages;->c:Ljava/util/ResourceBundle;

    .line 42
    .line 43
    new-instance v0, Lorg/openjdk/tools/doclint/Messages$c;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lorg/openjdk/tools/doclint/Messages$c;-><init>(Ljava/util/ResourceBundle;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Messages;->b:Lorg/openjdk/tools/doclint/Messages$c;

    .line 49
    .line 50
    new-instance p1, Lorg/openjdk/tools/doclint/Messages$b;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lorg/openjdk/tools/doclint/Messages$b;-><init>(Lorg/openjdk/tools/doclint/Messages$c;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Messages;->a:Lorg/openjdk/tools/doclint/Messages$b;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method varargs a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v2, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/doclint/Messages;->report(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages;->c:Ljava/util/ResourceBundle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "message file broken: code="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    array-length p1, p2

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    const-string p1, " arguments={0}"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    :goto_1
    array-length v1, p2

    .line 32
    if-ge p1, v1, :cond_1

    .line 33
    .line 34
    const-string v1, ", {"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "}"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-static {v0, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method c(Ljava/io/PrintWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages;->b:Lorg/openjdk/tools/doclint/Messages$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/doclint/Messages$c;->b(Ljava/io/PrintWriter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method d(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages;->a:Lorg/openjdk/tools/doclint/Messages$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/doclint/Messages$b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages;->b:Lorg/openjdk/tools/doclint/Messages$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/doclint/Messages$c;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method varargs f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v2, Lorg/openjdk/javax/tools/Diagnostic$Kind;->WARNING:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/doclint/Messages;->report(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected varargs report(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages;->a:Lorg/openjdk/tools/doclint/Messages$b;

    iget-object v1, p0, Lorg/openjdk/tools/doclint/Messages;->d:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->q:Lorg/openjdk/tools/doclint/Env$AccessKind;

    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/doclint/Messages$b;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/tools/doclint/Env$AccessKind;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    const/4 v0, 0x0

    .line 2
    aget-object p5, p5, v0

    check-cast p5, Ljava/lang/String;

    :goto_1
    move-object v2, p5

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p4, p5}, Lorg/openjdk/tools/doclint/Messages;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    goto :goto_1

    .line 3
    :goto_2
    iget-object p5, p0, Lorg/openjdk/tools/doclint/Messages;->d:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, p5, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    iget-object v4, p5, Lorg/openjdk/tools/doclint/Env;->p:Lorg/openjdk/source/doctree/DocCommentTree;

    iget-object p5, p5, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    .line 4
    invoke-virtual {p5}, Lorg/openjdk/source/util/TreePath;->getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;

    move-result-object v5

    move-object v1, p2

    move-object v3, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/source/util/DocTrees;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/source/doctree/DocTree;Lorg/openjdk/source/doctree/DocCommentTree;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    .line 6
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Messages;->b:Lorg/openjdk/tools/doclint/Messages$c;

    invoke-virtual {p2, p1, v1, p4}, Lorg/openjdk/tools/doclint/Messages$c;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected varargs report(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Lorg/openjdk/source/tree/Tree;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages;->a:Lorg/openjdk/tools/doclint/Messages$b;

    iget-object v1, p0, Lorg/openjdk/tools/doclint/Messages;->d:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->q:Lorg/openjdk/tools/doclint/Env$AccessKind;

    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/doclint/Messages$b;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/tools/doclint/Env$AccessKind;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, p4, p5}, Lorg/openjdk/tools/doclint/Messages;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Messages;->d:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    invoke-virtual {v0}, Lorg/openjdk/source/util/TreePath;->getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;

    move-result-object v0

    invoke-virtual {v1, p2, p5, p3, v0}, Lorg/openjdk/source/util/Trees;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/source/tree/Tree;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    .line 10
    iget-object p3, p0, Lorg/openjdk/tools/doclint/Messages;->b:Lorg/openjdk/tools/doclint/Messages$c;

    invoke-virtual {p3, p1, p2, p4}, Lorg/openjdk/tools/doclint/Messages$c;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
