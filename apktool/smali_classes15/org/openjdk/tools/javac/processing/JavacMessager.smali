.class public Lorg/openjdk/tools/javac/processing/JavacMessager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/javax/annotation/processing/Messager;


# instance fields
.field a:Lorg/openjdk/tools/javac/util/Log;

.field b:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

.field c:I

.field d:I


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/Context;Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)V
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->c:I

    .line 6
    .line 7
    iput v0, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->d:I

    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->b:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public errorCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public errorRaised()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public newRound()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->c:I

    .line 3
    .line 4
    return-void
.end method

.method public printError(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/processing/JavacMessager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/processing/JavacMessager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)V

    return-void
.end method

.method public printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/element/Element;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/processing/JavacMessager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)V

    return-void
.end method

.method public printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/processing/JavacMessager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)V

    return-void
.end method

.method public printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->b:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->getElementUtils()Lorg/openjdk/tools/javac/model/JavacElements;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p3, p4, p5}, Lorg/openjdk/tools/javac/model/JavacElements;->getTreeAndTopLevel(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/tools/javac/util/Pair;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    .line 6
    iget-object p5, p3, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    iget-object p5, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-eqz p5, :cond_1

    .line 7
    iget-object p4, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->a:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p4, p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object p4

    .line 8
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object p3

    move-object v4, p4

    move-object p4, p3

    move-object p3, v4

    goto :goto_1

    :cond_1
    move-object p3, p4

    goto :goto_1

    :cond_2
    move-object p3, p4

    move-object p5, p3

    .line 9
    :goto_1
    :try_start_0
    sget-object v0, Lorg/openjdk/tools/javac/processing/JavacMessager$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const-string v1, "proc.messager"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    .line 10
    :try_start_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->a:Lorg/openjdk/tools/javac/util/Log;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    invoke-virtual {p1, p4, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->note(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 11
    :cond_3
    iget p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->d:I

    .line 12
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->a:Lorg/openjdk/tools/javac/util/Log;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    invoke-virtual {p1, p4, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->mandatoryWarning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 13
    :cond_4
    iget p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->d:I

    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->a:Lorg/openjdk/tools/javac/util/Log;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    invoke-virtual {p1, p4, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 15
    :cond_5
    iget p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->c:I

    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->a:Lorg/openjdk/tools/javac/util/Log;

    sget-object v3, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->MULTIPLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    invoke-virtual {p1, v3, p4, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz p5, :cond_6

    .line 17
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->a:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    :cond_6
    return-void

    :goto_3
    if-eqz p5, :cond_7

    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->a:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 18
    :cond_7
    throw p1
.end method

.method public printNotice(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->NOTE:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/processing/JavacMessager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public printWarning(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->WARNING:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/processing/JavacMessager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "javac Messager"

    .line 2
    .line 3
    return-object v0
.end method

.method public warningCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/processing/JavacMessager;->d:I

    .line 2
    .line 3
    return v0
.end method
